# -*- coding: utf-8 -*-
"""Probe6: going map for 2026-11-23 + archive carried-weight value shapes."""
import json
import sqlite3
from collections import Counter
from pathlib import Path

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
OUTG = r"C:\keiba-ai\experiments\nextgen-2026-11-26\going_map_20261123.json"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe6_out.json"

con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
gmap = {}
for rid, going in con.execute(
        "SELECT race_id, going FROM races WHERE race_date = '2026-11-23'"):
    gmap[rid] = going
Path(OUTG).write_text(json.dumps(gmap, ensure_ascii=False, indent=1),
                      encoding="utf-8")
vals = Counter()
n_parse = 0
n_total = 0
for (rj,) in con.execute(
        """SELECT e.raw_json FROM entries e JOIN races r
             ON r.race_id = e.race_id
           WHERE r.race_date >= '2024-01-01' LIMIT 20000"""):
    d = json.loads(rj)
    v = d.get("\u65a4\u91cf")
    n_total += 1
    vals[repr(v)[:20]] += 1
    try:
        float(str(v).strip())
        n_parse += 1
    except (TypeError, ValueError):
        pass
con.close()
res = {"going_map_races": len(gmap),
       "carried_parseable": f"{n_parse}/{n_total}",
       "carried_top_values": vals.most_common(12)}
Path(OUT).write_text(json.dumps(res, ensure_ascii=False, indent=2),
                     encoding="utf-8")
print("PROBE6 DONE")
