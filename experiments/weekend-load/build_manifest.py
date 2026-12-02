"""Build a prediction manifest for one race day from TARGET DE_DATA (DR/DU).

Reuses gen_load_sql's parsing so race UUIDs match the production load
exactly. Output: JSON list of races with entries (horse_number + horse_id),
distance and surface (turf/dirt/jump) for the fixed-model issuer.

Usage: python build_manifest.py 20261128 [manifest.json]
"""
import json
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE))
sys.path.insert(0, r"C:\keiba-ai\experiments\target-auto-ingest")

from formats import VENUES, parse_ra, parse_se  # noqa: E402
from gen_load_sql import TFJV, race_key, race_uuid, records  # noqa: E402

SURFACES = {"芝": "turf", "ダート": "dirt", "障害": "jump"}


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
        races[key] = dict(
            race_key=key,
            race_id=race_uuid(key),
            race_date=f"{day[:4]}-{day[4:6]}-{day[6:]}",
            distance_m=info["distance"],
            surface=SURFACES[info["surface"]],
            entries=[],
        )

    for raw in raws_se:
        key = race_key(raw)
        if key not in races:
            continue
        e = parse_se(raw)
        races[key]["entries"].append(
            dict(horse_number=e["number"], horse_id=e["horseId"])
        )

    out = []
    for key in sorted(races):
        race = races[key]
        race["entries"].sort(key=lambda x: x["horse_number"])
        if len(race["entries"]) >= 2:
            out.append(race)

    dest = Path(sys.argv[2]) if len(sys.argv) > 2 else Path(f"manifest-{day}.json")
    dest.write_text(json.dumps(out, ensure_ascii=False, indent=1), encoding="utf-8")
    total = sum(len(r["entries"]) for r in out)
    print(f"day={day} races={len(out)} entries={total} -> {dest}")


if __name__ == "__main__":
    main()
