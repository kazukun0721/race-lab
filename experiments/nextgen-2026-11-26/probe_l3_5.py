# -*- coding: utf-8 -*-
"""Stage-5 side probe: enumerate distinct last-3F strings the plain
float() parser rejects (informational; out of scope for the fix)."""
import json
import sqlite3
from collections import Counter

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
TURF = "\u829d"
DIRT = "\u30c0\u30fc\u30c8"
L3KEY = "\u4e0a\u308a3F"


def parse_float(x):
    if x is None:
        return None
    s = str(x).strip()
    if s == "":
        return None
    try:
        return float(s)
    except ValueError:
        return None


con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
q = """SELECT e.raw_json
       FROM entries e
       JOIN horse_entry_links l
         ON l.race_id = e.race_id AND l.horse_number = e.horse_number
       WHERE e.race_id IN (SELECT race_id FROM races
           WHERE race_date >= '2014-01-01' AND race_date <= '2026-11-23'
             AND surface IN (?, ?))"""
fails = Counter()
for (rj,) in con.execute(q, (TURF, DIRT)):
    d = json.loads(rj)
    v = d.get(L3KEY)
    if v in (None, ""):
        continue
    if parse_float(v) is None:
        fails[str(v)] += 1
con.close()
print("distinct:", len(fails), "total:", sum(fails.values()))
print(fails.most_common(20))
print("L3 PROBE DONE")
