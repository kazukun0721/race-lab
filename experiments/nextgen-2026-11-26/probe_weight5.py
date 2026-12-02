# -*- coding: utf-8 -*-
"""Stage-5 probe: census of carried-weight parse failures in the archive.

Replicates run_eval3.py's entry loading exactly (same race filter, same
horse_entry_links join) and classifies every raw weight string by:
  - old parser (plain float()) success / failure
  - new parser (leading-number extraction) success / failure
Also enumerates the distinct failing raw strings and checks that the new
parser never changes a value the old parser already parsed.
Informational only: also counts last-3F parse failures (out of scope).
ASCII-only file; Japanese literals as unicode escapes.
"""
import json
import re
import sqlite3
from collections import Counter

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe5_weight_out.json"

TURF = "\u829d"
DIRT = "\u30c0\u30fc\u30c8"
WKEY = "\u65a4\u91cf"
L3KEY = "\u4e0a\u308a3F"

WEIGHT_RE = re.compile(r"^([0-9]+(?:\.[0-9]+)?)")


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


def parse_weight(x):
    if x is None:
        return None
    s = str(x).strip()
    if s == "":
        return None
    m = WEIGHT_RE.match(s)
    if not m:
        return None
    try:
        return float(m.group(1))
    except ValueError:
        return None


con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
race_year = {}
for rid, rdate in con.execute(
        """SELECT race_id, race_date FROM races
           WHERE race_date >= '2014-01-01' AND race_date <= '2026-11-23'
             AND surface IN (?, ?)""", (TURF, DIRT)):
    race_year[rid] = int(rdate[0:4])

q = """SELECT e.race_id, e.raw_json
       FROM entries e
       JOIN horse_entry_links l
         ON l.race_id = e.race_id AND l.horse_number = e.horse_number
       WHERE e.race_id IN (SELECT race_id FROM races
           WHERE race_date >= '2014-01-01' AND race_date <= '2026-11-23'
             AND surface IN (?, ?))"""

total = 0
key_missing = 0
empty_str = 0
old_ok = 0
old_fail = 0
fail_strings = Counter()
fail_fixed = 0
fail_still = Counter()
value_changed = Counter()
by_year = {}
l3_old_fail = 0
l3_total = 0

for rid, rj in con.execute(q, (TURF, DIRT)):
    d = json.loads(rj)
    yr = race_year.get(rid, 0)
    yb = by_year.setdefault(yr, {"total": 0, "old_fail": 0})
    total += 1
    yb["total"] += 1
    raw = d.get(WKEY)
    if raw is None:
        key_missing += 1
        continue
    if str(raw).strip() == "":
        empty_str += 1
        continue
    o = parse_float(raw)
    n = parse_weight(raw)
    if o is not None:
        old_ok += 1
        if n is None or abs(n - o) > 1e-9:
            value_changed[str(raw)] += 1
    else:
        old_fail += 1
        yb["old_fail"] += 1
        fail_strings[str(raw)] += 1
        if n is not None:
            fail_fixed += 1
        else:
            fail_still[str(raw)] += 1
    l3_total += 1
    if parse_float(d.get(L3KEY)) is None and d.get(L3KEY) not in (None, ""):
        l3_old_fail += 1
con.close()

result = {
    "scope": "archive entries joined with horse_entry_links, flat races "
             "2014-01-01..2026-11-23 (identical to run_eval3.py loading)",
    "total_entries": total,
    "weight_key_missing": key_missing,
    "weight_empty_string": empty_str,
    "old_parser_ok": old_ok,
    "old_parser_fail": old_fail,
    "old_parser_fail_rate": (old_fail / total) if total else None,
    "fail_strings_distinct": len(fail_strings),
    "fail_strings_top": fail_strings.most_common(40),
    "fail_fixed_by_new_parser": fail_fixed,
    "fail_still_unparsed_distinct": len(fail_still),
    "fail_still_unparsed": fail_still.most_common(40),
    "old_ok_but_new_value_differs": dict(value_changed),
    "by_year": {str(k): v for k, v in sorted(by_year.items())},
    "l3_parse_fail_info_only": {"checked": l3_total, "old_fail": l3_old_fail},
}
with open(OUT, "w", encoding="utf-8") as f:
    json.dump(result, f, ensure_ascii=False, indent=2)
print(json.dumps({k: result[k] for k in (
    "total_entries", "weight_key_missing", "weight_empty_string",
    "old_parser_ok", "old_parser_fail", "old_parser_fail_rate",
    "fail_strings_distinct", "fail_fixed_by_new_parser",
    "fail_still_unparsed_distinct", "l3_parse_fail_info_only")}, indent=2))
print("fail strings:", fail_strings.most_common(40))
print("still unparsed:", fail_still.most_common(40))
print("value changed:", dict(value_changed))
print("by_year:", json.dumps(result["by_year"]))
print("PROBE DONE")
