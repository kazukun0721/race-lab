"""Generate production-load SQL for one race day from TARGET DE_DATA (DR/DU).

Reads C:\\TFJV\\DE_DATA\\<year>\\DR<YYYYMMDD>.DAT (RA2, 892B records) and
DU<YYYYMMDD>.DAT (SE2, 159B records), validates framing the same way the
target-auto-ingest watcher does, and emits idempotent INSERT SQL for
public.horse_races / public.horse_entries with deterministic UUIDv5 ids
derived from the JV race key, so re-running never duplicates rows.

Usage: python gen_load_sql.py 20261128 [output.sql]
"""
import sys
from pathlib import Path
from uuid import NAMESPACE_URL, uuid5

sys.path.insert(0, r"C:\keiba-ai\experiments\target-auto-ingest")
from formats import VENUES, parse_ra, parse_se  # noqa: E402

TFJV = Path(r"C:\TFJV")
DATA_SOURCE = "target_de"


def records(blob: bytes, kind: str, width: int, day: str):
    if not blob or len(blob) % width:
        raise ValueError(f"{kind}: bad length {len(blob)}")
    out = []
    for i in range(0, len(blob), width):
        raw = blob[i:i + width]
        if raw[width - 2:width] != b"\r\n" or raw[:3] != (kind + "2").encode():
            raise ValueError(f"{kind}: bad framing at {i}")
        if raw[11:19].decode("ascii") != day:
            continue
        status = raw[2:3].decode("ascii")
        if status not in "02345679":
            continue
        out.append(raw)
    return out


def race_key(raw: bytes) -> str:
    return raw[11:27].decode("ascii")


def race_uuid(key: str) -> str:
    return str(uuid5(NAMESPACE_URL, f"racelab:race:{key}"))


def entry_uuid(key: str, number: int) -> str:
    return str(uuid5(NAMESPACE_URL, f"racelab:entry:{key}:{number}"))


def q(value):
    if value is None:
        return "null"
    if isinstance(value, bool):
        return "true" if value else "false"
    if isinstance(value, (int, float)):
        return repr(value)
    return "'" + str(value).replace("'", "''") + "'"


def main():
    day = sys.argv[1]
    year = day[:4]
    dr = TFJV / "DE_DATA" / year / f"DR{day}.DAT"
    du = TFJV / "DE_DATA" / year / f"DU{day}.DAT"
    for path in (dr, du):
        if not path.is_file():
            raise SystemExit(f"missing: {path}")

    raws_ra = records(dr.read_bytes(), "RA", 892, day)
    raws_se = records(du.read_bytes(), "SE", 159, day)

    races = {}
    for raw in raws_ra:
        key = race_key(raw)
        venue_code = key[8:10]
        if venue_code not in VENUES:
            continue
        race_no = int(key[-2:])
        if not 1 <= race_no <= 12:
            continue
        info = parse_ra(raw)
        race_date = f"{day[:4]}-{day[4:6]}-{day[6:]}"
        # Production schema (verified 2026-11-25 by two independent probes of
        # the isolated mirror and the dashboard): surface (text), starts_at
        # (timestamptz), jv_race_key (text). An earlier dashboard reading that
        # listed course_type/start_time was a misread and is NOT used.
        races[key] = dict(
            id=race_uuid(key), key=key,
            race_date=race_date,
            venue=VENUES[venue_code], race_number=race_no,
            race_name=info["name"], surface=info["surface"],
            distance=info["distance"], track_condition=info["going"],
            starts_at=(f"{race_date} {info['startsAt']}+09:00" if info["startsAt"] else None),
            jv_race_key=key,
        )

    entries = {}
    for raw in raws_se:
        key = race_key(raw)
        if key not in races:
            continue
        e = parse_se(raw)
        entries.setdefault(key, []).append(dict(
            id=entry_uuid(key, e["number"]), race_id=races[key]["id"],
            horse_id=e["horseId"], horse_number=e["number"],
            bracket_number=e["frame"], horse_name=e["name"],
            jockey_name=e["jockey"], horse_age=e["age"], horse_sex=e["sex"],
            carried_weight=e["carriedWeight"],
        ))

    lines = ["begin;"]
    for key in sorted(races):
        r = races[key]
        lines.append(
            "insert into public.horse_races (id, race_date, venue, race_number, race_name, surface, distance, track_condition, starts_at, jv_race_key, is_test, data_source) values ("
            + ", ".join(q(r[c]) for c in ("id", "race_date", "venue", "race_number", "race_name", "surface", "distance", "track_condition", "starts_at", "jv_race_key"))
            + ", false, " + q(DATA_SOURCE) + ") on conflict (id) do update set race_name=excluded.race_name, surface=excluded.surface, distance=excluded.distance, track_condition=excluded.track_condition, starts_at=excluded.starts_at;"
        )
    n_entries = 0
    for key in sorted(entries):
        for e in sorted(entries[key], key=lambda x: x["horse_number"]):
            n_entries += 1
            lines.append(
                "insert into public.horse_entries (id, race_id, horse_id, horse_number, bracket_number, horse_name, jockey_name, horse_age, horse_sex, carried_weight, entry_status) values ("
                + ", ".join(q(e[c]) for c in ("id", "race_id", "horse_id", "horse_number", "bracket_number", "horse_name", "jockey_name", "horse_age", "horse_sex", "carried_weight"))
                + ", 'entered') on conflict (id) do update set horse_name=excluded.horse_name, jockey_name=excluded.jockey_name, bracket_number=excluded.bracket_number, carried_weight=excluded.carried_weight;"
            )
    lines.append("commit;")

    out = "\n".join(lines) + "\n"
    dest = Path(sys.argv[2]) if len(sys.argv) > 2 else Path(f"load-{day}.sql")
    dest.write_text(out, encoding="utf-8")
    print(f"day={day} races={len(races)} entries={n_entries} -> {dest}")


if __name__ == "__main__":
    main()
