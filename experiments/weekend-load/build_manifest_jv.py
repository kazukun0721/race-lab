"""Build a prediction manifest for one race day from JV-Link RA/SE records.

Reads a racelab_live_refresh TSV (record type + Base64(UTF-16LE) payloads,
produced by backend/target/racelab_live_refresh.ps1, which already fetches
RA and SE alongside the odds records). The JV-Link RA/SE records are the
full-size standard records (1272 / 555 bytes in CP932), so the existing
target-auto-ingest parsers decode them unchanged once the payload is
re-encoded to CP932 bytes.

Output format matches build_manifest.py exactly (race_key, race_id,
race_date, distance_m, surface, entries[{horse_number, horse_id}]) so the
fixed-model issuer consumes it as-is, plus extra display fields the JV
records carry (venue, race name, post time, going, and per-entry bracket,
name, jockey, carried weight, sex, age) for the production loader.

When several versions of a race/entry exist in the TSV (e.g. Thursday
entry sheet vs Friday final vs Monday confirmed), the newest data-creation
date wins, mirroring JV-Link's own latest-version semantics.

Usage: python build_manifest_jv.py 20261128 [manifest.json] [--tsv PATH]
"""
import base64
import glob
import json
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE))
sys.path.insert(0, r"C:\keiba-ai\experiments\target-auto-ingest")

from formats import VENUES, parse_ra, parse_se  # noqa: E402
from gen_load_sql import race_uuid  # noqa: E402

BACKEND_TARGET = Path(r"C:\keiba-ai\backend\target")
SURFACES = {"芝": "turf", "ダート": "dirt", "障害": "jump"}


def latest_tsv():
    files = sorted(glob.glob(str(BACKEND_TARGET / "racelab_live_refresh_*.tsv")))
    if not files:
        raise SystemExit("no racelab_live_refresh TSV found")
    return Path(files[-1])


def load_records(tsv_path):
    """Return (ra_by_key, se_by_key_horse) with newest version per key."""
    ra = {}   # race_key -> (created, kubun, raw_bytes)
    se = {}   # (race_key, horse_id) -> (created, kubun, raw_bytes)
    with open(tsv_path, encoding="utf-8") as fh:
        for line in fh:
            parts = line.rstrip("\n").split("\t")
            if len(parts) != 2:
                continue
            rtype, payload = parts
            if rtype not in ("RA", "SE"):
                continue
            text = base64.b64decode(payload).decode("utf-16-le")
            raw = text.encode("cp932")
            key = text[11:27]
            kubun = text[2:3]
            created = text[3:11]
            version = (created, kubun)
            if rtype == "RA":
                if key not in ra or version >= ra[key][:2]:
                    ra[key] = (created, kubun, raw)
            else:
                horse_id = raw[30:40].decode("ascii", "replace")
                skey = (key, horse_id)
                if skey not in se or version >= se[skey][:2]:
                    se[skey] = (created, kubun, raw)
    return ra, se


def main():
    args = [a for a in sys.argv[1:] if not a.startswith("--")]
    day = args[0]
    dest = Path(args[1]) if len(args) > 1 else Path(f"manifest-jv-{day}.json")
    tsv = None
    for i, a in enumerate(sys.argv):
        if a == "--tsv" and i + 1 < len(sys.argv):
            tsv = Path(sys.argv[i + 1])
    if tsv is None:
        tsv = latest_tsv()

    ra, se = load_records(tsv)

    races = {}
    for key, (created, kubun, raw) in ra.items():
        if key[:8] != day:
            continue
        venue_code = key[8:10]
        if venue_code not in VENUES:
            continue
        race_no = int(key[-2:])
        if not 1 <= race_no <= 12:
            continue
        info = parse_ra(raw)
        if info["surface"] not in SURFACES or info["distance"] is None:
            continue
        races[key] = dict(
            race_key=key,
            race_id=race_uuid(key),
            race_date=f"{day[:4]}-{day[4:6]}-{day[6:]}",
            distance_m=info["distance"],
            surface=SURFACES[info["surface"]],
            venue_code=venue_code,
            venue=VENUES[venue_code],
            race_number=race_no,
            race_name=info["name"],
            track_condition=info["going"],
            starts_at=info["startsAt"],
            data_kubun=kubun,
            data_created=created,
            entries=[],
        )

    unnumbered = 0
    bad_se = 0
    unnumbered_by_race = {}
    for (key, horse_id), (created, kubun, raw) in se.items():
        if key not in races:
            continue
        # Thursday entry sheets (data kubun 1) carry frame/post numbers of
        # 0/00 for most races: the horses are final, the draw is not.
        if raw[28:30] == b"00" or raw[27:28] == b"0":
            unnumbered += 1
            unnumbered_by_race[key] = unnumbered_by_race.get(key, 0) + 1
            continue
        try:
            e = parse_se(raw)
        except ValueError:
            bad_se += 1
            continue
        if e["number"] is None:
            unnumbered += 1
            unnumbered_by_race[key] = unnumbered_by_race.get(key, 0) + 1
            continue
        races[key]["entries"].append(dict(
            horse_number=e["number"],
            horse_id=e["horseId"],
            bracket_number=e["frame"],
            horse_name=e["name"],
            jockey_name=e["jockey"],
            carried_weight=e["carriedWeight"],
            horse_sex=e["sex"],
            horse_age=e["age"],
        ))

    out = []
    for key in sorted(races):
        race = races[key]
        race["entries"].sort(key=lambda x: x["horse_number"])
        if key in unnumbered_by_race:
            race["unnumbered_entries"] = unnumbered_by_race[key]
        if len(race["entries"]) >= 2 or unnumbered_by_race.get(key, 0) >= 2:
            out.append(race)

    dest.write_text(json.dumps(out, ensure_ascii=False, indent=1), encoding="utf-8")
    total = sum(len(r["entries"]) for r in out)
    print(f"day={day} races={len(out)} entries={total} unnumbered={unnumbered} bad_se={bad_se} tsv={tsv.name} -> {dest}")


if __name__ == "__main__":
    main()
