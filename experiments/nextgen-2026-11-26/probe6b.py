# -*- coding: utf-8 -*-
"""Stage-6 design probe B: class-code values in archive raw_json,
code x DC-grade mapping, time/PCI value formats. Read-only, ASCII-only."""
import json
import re
import sqlite3
from collections import Counter, defaultdict

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe6b_out.json"
TURF = "\u829d"
DIRT = "\u30c0\u30fc\u30c8"
CLS = "\u30af\u30e9\u30b9\u30b3\u30fc\u30c9"
ABBR = "\u7565\u30ec\u30fc\u30b9\u540d"
TIMEK = "\u30bf\u30a4\u30e0"
FW = {0xFF10 + i: 0x30 + i for i in range(10)}

def category(abbr):
    s = (abbr or "").translate(FW)
    if "\u65b0\u99ac" in s:
        return "new"
    if "\u672a\u52dd\u5229" in s:
        return "maiden"
    if "1\u52dd" in s:
        return "win1"
    if "2\u52dd" in s:
        return "win2"
    if "3\u52dd" in s:
        return "win3"
    if "\u30aa\u30fc\u30d7\u30f3" in s:
        return "open"
    return "other_named"

dcmap = {}
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
for rid, g in con.execute("SELECT race_id, grade_code FROM races"):
    dcmap[rid] = g or ""
con.close()

con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
res = {}
# 1) raw_json class-code presence + crosstabs (full scan 2014-2025 flat)
pres = defaultdict(lambda: [0, 0, 0])
cross = Counter()
code_by_grade = defaultdict(Counter)
for rid, rdate, rj in con.execute(
        "SELECT race_id, race_date, raw_json FROM races WHERE surface IN (?, ?)",
        (TURF, DIRT)):
    y = rdate[:4]
    if y < "2014" or y > "2025":
        continue
    try:
        d = json.loads(rj)
    except Exception:
        continue
    pres[y][0] += 1
    code = str(d.get(CLS) or "").strip()
    abbr = str(d.get(ABBR) or "").strip()
    if code:
        pres[y][1] += 1
    if abbr:
        pres[y][2] += 1
    if code:
        cross[(code, category(abbr))] += 1
        code_by_grade[dcmap.get(rid, "")][code] += 1
res["rawjson_class_presence_by_year"] = {
    y: {"races": v[0], "code_nonempty": v[1], "abbr_nonempty": v[2]}
    for y, v in sorted(pres.items())}
res["rawjson_crosstab_code_x_category_top30"] = [
    {"code": c, "category": cat, "n": n} for (c, cat), n in cross.most_common(30)]
res["code_dist_by_dc_grade"] = {
    g: code_by_grade[g].most_common(8) for g in sorted(code_by_grade)}
# 2) time / PCI formats from 2024 entries
tfmt = Counter()
tsamples = []
pci_samples = []
ave_samples = []
n = 0
for (rj,) in con.execute(
        """SELECT e.raw_json FROM entries e JOIN races r ON r.race_id = e.race_id
           WHERE r.race_date LIKE '2024%' AND r.surface IN (?, ?)
             AND e.finish_position BETWEEN 1 AND 18 LIMIT 4000""", (TURF, DIRT)):
    d = json.loads(rj)
    v = str(d.get(TIMEK) or "").strip()
    n += 1
    if ":" in v:
        tfmt["has_colon"] += 1
    elif re.fullmatch(r"\d+", v):
        tfmt["digits_only"] += 1
    elif re.fullmatch(r"\d+\.\d", v):
        tfmt["sec_decimal"] += 1
    elif v == "":
        tfmt["empty"] += 1
    else:
        tfmt["other"] += 1
    if len(tsamples) < 15 and v:
        tsamples.append(v)
    if len(pci_samples) < 10 and str(d.get("PCI") or "").strip():
        pci_samples.append(str(d.get("PCI")).strip())
    if len(ave_samples) < 10 and str(d.get("Ave-3F") or "").strip():
        ave_samples.append(str(d.get("Ave-3F")).strip())
res["time_formats_2024"] = {"n": n, "formats": dict(tfmt), "samples": tsamples,
                            "pci_samples": pci_samples, "ave3f_samples": ave_samples}
con.close()
with open(OUT, "w", encoding="utf-8") as f:
    json.dump(res, f, ensure_ascii=False, indent=1)
print("WROTE", OUT)
