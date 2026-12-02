# -*- coding: utf-8 -*-
"""Probe data availability for stage-3 features (read-only)."""
import json
import sqlite3
from collections import Counter

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"

con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
print("== archive races columns ==")
print([r[1] for r in con.execute("PRAGMA table_info(races)")])
print("== archive entries columns ==")
print([r[1] for r in con.execute("PRAGMA table_info(entries)")])
print("== archive date range ==")
print(con.execute("SELECT min(race_date), max(race_date), count(*) FROM races").fetchone())
print("== archive 2026-11-21..23 races ==")
print(con.execute("SELECT count(*) FROM races WHERE race_date IN ('2026-11-21','2026-11-22','2026-11-23')").fetchone())
print(con.execute("SELECT count(*) FROM races WHERE race_date IN ('2026-11-21','2026-11-22','2026-11-23') AND surface IN ('\u829d','\u30c0\u30fc\u30c8')").fetchone())

print("== sample race raw_json ==")
for (rj,) in con.execute("SELECT raw_json FROM races WHERE race_date='2025-06-01' LIMIT 3"):
    d = json.loads(rj)
    print(sorted(d.keys()))
    print({k: d[k] for k in list(d)[:12]})
    break

print("== sample entry raw_json keys/values ==")
for (rj,) in con.execute(
        "SELECT e.raw_json FROM entries e JOIN races r ON r.race_id=e.race_id "
        "WHERE r.race_date='2025-06-01' AND e.finish_position=1 LIMIT 2"):
    d = json.loads(rj)
    print(sorted(d.keys()))
    for k in sorted(d.keys()):
        print(" ", k, "=", d[k])
    print("---")

print("== last3f availability 2024 ==")
n_tot = n_l3 = 0
for (rj,) in con.execute(
        "SELECT e.raw_json FROM entries e JOIN races r ON r.race_id=e.race_id "
        "WHERE r.race_date>='2024-01-01' AND r.race_date<'2025-01-01' "
        "AND e.finish_position BETWEEN 1 AND 18 LIMIT 20000"):
    d = json.loads(rj)
    n_tot += 1
    v = d.get("\u4e0a\u308a3F")
    if v not in (None, "", "-"):
        n_l3 += 1
print("entries sampled", n_tot, "with last3f", n_l3)

print("== going values ==")
print(con.execute("SELECT going, count(*) FROM races GROUP BY going ORDER BY 2 DESC").fetchall())

print("== race_name class keyword counts (2014-2025 flat) ==")
names = con.execute(
    "SELECT race_name FROM races WHERE race_date>='2014-01-01' AND race_date<='2025-12-31' "
    "AND surface IN ('\u829d','\u30c0\u30fc\u30c8')").fetchall()
cnt = Counter()
for (nm,) in names:
    nm = nm or ""
    for kw in ["\u672a\u52dd\u5229", "\u65b0\u99ac", "1\u52dd\u30af\u30e9\u30b9", "2\u52dd\u30af\u30e9\u30b9", "3\u52dd\u30af\u30e9\u30b9", "\u30aa\u30fc\u30d7\u30f3"]:
        if kw in nm:
            cnt[kw] += 1
print("total flat races", len(names))
for k, v in cnt.items():
    print(k, v)
con.close()

con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
print("== DC races columns ==")
print([r[1] for r in con.execute("PRAGMA table_info(races)")])
print("== DC grade_code distribution ==")
print(con.execute("SELECT grade_code, count(*) FROM races GROUP BY grade_code ORDER BY 2 DESC").fetchall())
print("== DC sample names by grade ==")
for g in ["A", "B", "C", "L", "E", "H", "D", "G", "F", ""]:
    rows = con.execute("SELECT race_date, name FROM races WHERE grade_code=? AND race_date>='2024-01-01' LIMIT 3", (g,)).fetchall()
    print(g, rows)
con.close()
