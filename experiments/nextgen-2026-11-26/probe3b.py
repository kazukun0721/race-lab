# -*- coding: utf-8 -*-
"""Probe round 2: write UTF-8 JSON to avoid console encoding issues."""
import json
import sqlite3
from collections import Counter

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe3b.json"

out = {}
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
arc = {}
for rid, rdate, rname in con.execute(
        "SELECT race_id, race_date, race_name FROM races "
        "WHERE race_date >= '2014-01-01' AND race_date <= '2025-12-31' "
        "AND surface IN ('\u829d','\u30c0\u30fc\u30c8')"):
    arc[rid] = (rdate, rname)
out["arc_flat_2014_2025"] = len(arc)

kws = {"maiden": "\u672a\u52dd\u5229", "debut": "\u65b0\u99ac",
       "win1": "1\u52dd\u30af\u30e9\u30b9", "win2": "2\u52dd\u30af\u30e9\u30b9",
       "win3": "3\u52dd\u30af\u30e9\u30b9", "open": "\u30aa\u30fc\u30d7\u30f3"}
cnt = Counter()
samples = {}
for rid, (rdate, rname) in arc.items():
    nm = rname or ""
    for k, kw in kws.items():
        if kw in nm:
            cnt[k] += 1
            samples.setdefault(k, []).append(nm)
out["arc_name_keyword_counts"] = dict(cnt)
out["arc_name_keyword_samples"] = {k: v[:3] for k, v in samples.items()}
# name length distribution / empty names
out["arc_name_empty"] = sum(1 for _, nm in arc.values() if not nm)
lens = Counter(len(nm or "") for _, nm in arc.values())
out["arc_name_len_hist_top"] = lens.most_common(8)
# random sample of names
import random
random.seed(1)
out["arc_name_random_sample"] = [nm for _, nm in random.sample(list(arc.values()), 15)]
con.close()

con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
dc = {}
for rid, g, nm in con.execute("SELECT race_id, grade_code, name FROM races"):
    dc[rid] = (g, nm)
con.close()
out["dc_races_total"] = len(dc)
joined = {rid: dc[rid] for rid in arc if rid in dc}
out["arc_dc_join"] = len(joined)
out["join_grade_dist"] = dict(Counter(g for g, _ in joined.values()))
out["join_grade_samples"] = {}
for g in ["A", "B", "C", "L", "E", "H", "D", "G", "F", ""]:
    ss = [nm for gg, nm in joined.values() if gg == g][:3]
    out["join_grade_samples"][g] = ss
# for joined races, what do the archive names look like per DC grade?
out["arc_name_by_dc_grade"] = {}
for g in ["A", "C", "E", ""]:
    ss = [arc[rid][1] for rid in joined if joined[rid][0] == g][:3]
    out["arc_name_by_dc_grade"][g] = ss
# keyword coverage among joined non-graded ('' and 'E')
nong = [rid for rid in joined if joined[rid][0] in ("", "E")]
cnt2 = Counter()
for rid in nong:
    nm = arc[rid][1] or ""
    hit = None
    for k, kw in kws.items():
        if kw in nm:
            hit = k
            break
    cnt2[hit or "none"] += 1
out["nongraded_keyword_coverage"] = dict(cnt2)
out["nongraded_total"] = len(nong)

with open(OUT, "w", encoding="utf-8") as f:
    json.dump(out, f, ensure_ascii=False, indent=1)
print("WROTE probe3b.json")
