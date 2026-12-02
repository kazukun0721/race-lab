"""Dump rich RA/SE fields from TARGET DE_DATA for 3 days (ground truth)."""
import json, sys
from pathlib import Path
sys.path.insert(0, r"C:\keiba-ai\experiments\target-auto-ingest")
sys.path.insert(0, r"C:\keiba-ai\experiments\weekend-load")
from formats import parse_ra, parse_se
from gen_load_sql import TFJV, race_key, records

out = {}
for day in ("20261121", "20261122", "20261123"):
    year = day[:4]
    dr = TFJV / "DE_DATA" / year / f"DR{day}.DAT"
    du = TFJV / "DE_DATA" / year / f"DU{day}.DAT"
    races = {}
    for raw in records(dr.read_bytes(), "RA", 892, day):
        key = race_key(raw)
        info = parse_ra(raw)
        races[key] = dict(race_name=info["name"], surface=info["surface"],
                          going=info["going"], distance=info["distance"],
                          startsAt=info["startsAt"], entries={})
    n_skip = 0
    for raw in records(du.read_bytes(), "SE", 159, day):
        key = race_key(raw)
        if key not in races:
            continue
        try:
            e = parse_se(raw)
        except ValueError:
            n_skip += 1
            continue
        races[key]["entries"][str(e["number"])] = dict(
            horse_id=e["horseId"], frame=e["frame"], name=e["name"],
            sex=e["sex"], age=e["age"], jockey=e["jockey"],
            carried=e["carriedWeight"], status=e["status"])
    out[day] = dict(races=races, skipped_se=n_skip)
    print(day, "races=", len(races), "entries=", sum(len(r["entries"]) for r in races.values()), "skipped=", n_skip)
Path(r"C:\keiba-ai\experiments\weekend-load\target-rich-20261121-23.json").write_text(
    json.dumps(out, ensure_ascii=False, indent=1), encoding="utf-8")
print("written")
