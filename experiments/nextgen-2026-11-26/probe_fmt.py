# -*- coding: utf-8 -*-
import json, sqlite3
from collections import Counter
ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
TURF = "\u829d"; DIRT = "\u30c0\u30fc\u30c8"
# class code values + types
cc = Counter(); cc_type = Counter()
for (rj,) in con.execute("SELECT raw_json FROM races WHERE surface IN (?,?) AND race_date>='2014-01-01' AND race_date<='2026-11-23'", (TURF, DIRT)):
    d = json.loads(rj)
    v = d.get("\u30af\u30e9\u30b9\u30b3\u30fc\u30c9")
    cc[str(v)] += 1; cc_type[type(v).__name__] += 1
print("CLASS CODES:", dict(cc)); print("TYPES:", dict(cc_type))
# time samples
times = []; margins = Counter(); affil = Counter(); pci_s = []
rows = con.execute("""SELECT e.raw_json FROM entries e JOIN races r ON r.race_id=e.race_id
  WHERE r.surface IN (?,?) AND r.race_date LIKE '2024%' AND e.finish_position BETWEEN 1 AND 18 LIMIT 4000""", (TURF, DIRT)).fetchall()
for (rj,) in rows:
    d = json.loads(rj)
    times.append(str(d.get("\u30bf\u30a4\u30e0")))
    margins[str(d.get("\u7740\u5dee"))] += 1
    affil[str(d.get("\u6240\u5c5e"))] += 1
    pci_s.append(str(d.get("PCI")))
print("TIME SAMPLES:", times[:15])
print("TIME LEN DIST:", Counter(len(t) for t in times))
print("AFFIL:", dict(affil)); print("PCI SAMPLES:", pci_s[:8])
# winner time presence: races where fin=1 lacks time?
miss = 0; tot = 0
for (rj,) in con.execute("""SELECT e.raw_json FROM entries e JOIN races r ON r.race_id=e.race_id
  WHERE r.surface IN (?,?) AND e.finish_position=1 LIMIT 3000""", (TURF, DIRT)):
    tot += 1
    d = json.loads(rj)
    if d.get("\u30bf\u30a4\u30e0") in (None, "", "-"): miss += 1
print("WINNER TIME MISSING:", miss, "/", tot)
con.close()
