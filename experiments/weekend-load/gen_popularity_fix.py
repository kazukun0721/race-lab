"""Fix popularity for production horse_entries (2026-11-21..23) whose backfill
missed because DC race_results.horse_number is zero-padded text ('01') while
the odds JSON keys are unpadded ('1'). Matches by (race, horse_id) and only
fills rows where popularity IS NULL.

Usage: python gen_popularity_fix.py <dc.sqlite3> <odds.json> <id-map.json> <YYYYMMDD> <out.sql>
Also reports archive-DB numbers for entries that have no DC result row.
"""
import json
import sqlite3
import sys

dc_path, odds_path, map_path, ymd, out_path = sys.argv[1:6]
id_map = json.load(open(map_path, encoding="utf-8"))
odds = json.load(open(odds_path, encoding="utf-8"))
key_to_uuid = {k: v for k, v in id_map.items() if k.startswith(ymd)}

dc = sqlite3.connect(dc_path)
values = []
n = 0
for race_key, rid in sorted(key_to_uuid.items()):
    win = odds.get(race_key, {}).get("win", {})
    for (hid, num) in dc.execute(
        "SELECT horse_id, horse_number FROM race_results WHERE race_id = ?", (race_key,)
    ):
        o = win.get(str(int(num)))
        if o and o.get("popularity") is not None:
            values.append(f"('{rid}','{hid}',{o['popularity']})")
            n += 1
lines = ["BEGIN;"]
lines.append(
    "UPDATE horse_entries e SET popularity = v.pop FROM (VALUES "
    + ",".join(values)
    + ") AS v(rid, hid, pop) WHERE e.race_id = v.rid::uuid AND e.horse_id = v.hid "
      "AND e.popularity IS NULL;"
)
lines.append("COMMIT;")
with open(out_path, "w", encoding="utf-8") as f:
    f.write("\n".join(lines) + "\n")
print(f"pop values={n} -> {out_path}")
