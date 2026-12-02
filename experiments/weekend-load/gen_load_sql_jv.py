"""Generate production-load SQL for one race day from a JV-Link manifest.

Reads manifest-jv-YYYYMMDD.json produced by build_manifest_jv.py and emits
idempotent INSERT SQL for public.horse_races / public.horse_entries with
the same deterministic UUIDv5 ids, column order and ON CONFLICT clauses as
gen_load_sql.py (the TARGET DE_DATA path), so the two paths converge to
the same rows for the same race day.

Intentional differences from gen_load_sql.py:
- data_source is 'jv_link' (provenance; ids and update clauses identical).
- The manifest carries surface as turf/dirt/jump; it is mapped back to the
  Japanese labels the TARGET path stores (turf->grass label etc.).

Safety guard: build_manifest_jv.py drops horses whose frame/post numbers
are not yet final (Thursday entry sheets) and only counts them in each
race's "unnumbered_entries". Loading such a manifest would create races
with missing entries, so generation refuses (exit 2, no file written)
while any unnumbered entries remain, unless --allow-unnumbered is given
(dry-run inspection only; never apply that output to production).

Usage: python gen_load_sql_jv.py manifest-jv-20261128.json [output.sql]
           [--allow-unnumbered]
"""
import json
import sys
from pathlib import Path
from uuid import NAMESPACE_URL, uuid5

DATA_SOURCE = "jv_link"
SURFACES_JP = {"turf": "芝", "dirt": "ダート", "jump": "障害"}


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
    args = [a for a in sys.argv[1:] if not a.startswith("--")]
    allow_unnumbered = "--allow-unnumbered" in sys.argv
    if not args:
        raise SystemExit("usage: gen_load_sql_jv.py manifest-jv-YYYYMMDD.json [output.sql] [--allow-unnumbered]")
    manifest = json.loads(Path(args[0]).read_text(encoding="utf-8-sig"))

    races = []
    total_unnumbered = 0
    empty_races = []
    for race in manifest:
        key = race["race_key"]
        if race["race_id"] != race_uuid(key):
            raise SystemExit(f"race_id mismatch for {key}: manifest {race['race_id']} != uuid5 {race_uuid(key)}")
        if race["surface"] not in SURFACES_JP:
            raise SystemExit(f"unknown surface {race['surface']!r} for {key}")
        unnumbered = race.get("unnumbered_entries", 0)
        total_unnumbered += unnumbered
        if not race["entries"]:
            empty_races.append(key)
        seen = set()
        for e in race["entries"]:
            n = e["horse_number"]
            if not 1 <= n <= 18:
                raise SystemExit(f"horse_number out of range: {key} #{n}")
            if n in seen:
                raise SystemExit(f"duplicate horse_number: {key} #{n}")
            seen.add(n)
            if e["bracket_number"] is not None and not 1 <= e["bracket_number"] <= 8:
                raise SystemExit(f"bracket_number out of range: {key} #{n}")
        races.append(race)

    total_entries = sum(len(r["entries"]) for r in races)
    day = races[0]["race_date"].replace("-", "") if races else "unknown"
    if (total_unnumbered or empty_races) and not allow_unnumbered:
        print(
            f"REFUSED: day={day} races={len(races)} entries={total_entries} "
            f"unnumbered={total_unnumbered} empty_races={len(empty_races)} "
            f"({','.join(empty_races[:5])}{'...' if len(empty_races) > 5 else ''})",
            file=sys.stderr,
        )
        print(
            "Entries are not final in this manifest. Re-fetch JV-Link and "
            "regenerate the manifest after the draw is final (Friday kubun 2), "
            "then re-run. --allow-unnumbered writes the SQL anyway for "
            "inspection only; never apply that output to production.",
            file=sys.stderr,
        )
        raise SystemExit(2)

    lines = ["begin;"]
    for race in sorted(races, key=lambda r: r["race_key"]):
        starts_at = (
            f"{race['race_date']} {race['starts_at']}+09:00" if race["starts_at"] else None
        )
        values = (
            race["race_id"], race["race_date"], race["venue"], race["race_number"],
            race["race_name"], SURFACES_JP[race["surface"]], race["distance_m"],
            race["track_condition"], starts_at, race["race_key"],
        )
        lines.append(
            "insert into public.horse_races (id, race_date, venue, race_number, race_name, surface, distance, track_condition, starts_at, jv_race_key, is_test, data_source) values ("
            + ", ".join(q(v) for v in values)
            + ", false, " + q(DATA_SOURCE) + ") on conflict (id) do update set race_name=excluded.race_name, surface=excluded.surface, distance=excluded.distance, track_condition=excluded.track_condition, starts_at=excluded.starts_at;"
        )
    n_entries = 0
    for race in sorted(races, key=lambda r: r["race_key"]):
        for e in sorted(race["entries"], key=lambda x: x["horse_number"]):
            n_entries += 1
            values = (
                entry_uuid(race["race_key"], e["horse_number"]), race["race_id"],
                e["horse_id"], e["horse_number"], e["bracket_number"],
                e["horse_name"], e["jockey_name"], e["horse_age"], e["horse_sex"],
                e["carried_weight"],
            )
            lines.append(
                "insert into public.horse_entries (id, race_id, horse_id, horse_number, bracket_number, horse_name, jockey_name, horse_age, horse_sex, carried_weight, entry_status) values ("
                + ", ".join(q(v) for v in values)
                + ", 'entered') on conflict (id) do update set horse_name=excluded.horse_name, jockey_name=excluded.jockey_name, bracket_number=excluded.bracket_number, carried_weight=excluded.carried_weight;"
            )
    lines.append("commit;")

    dest = Path(args[1]) if len(args) > 1 else Path(f"load-jv-{day}.sql")
    dest.write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(f"day={day} races={len(races)} entries={n_entries} unnumbered={total_unnumbered} -> {dest}")


if __name__ == "__main__":
    main()
