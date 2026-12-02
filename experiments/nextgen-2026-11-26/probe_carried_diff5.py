# -*- coding: utf-8 -*-
"""Stage-5 side probe: identify the horses whose carried value still
differs between the (f) shadow dump (DE-based) and the archive string
parsed with parse_weight, on 2026-11-23."""
import json
import re
import sqlite3

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DUMP = r"C:\keiba-ai\experiments\nextgen-2026-11-26\shadow_feat_20261123_f_b.json"
WKEY = "\u65a4\u91cf"
WEIGHT_RE = re.compile(r"^([0-9]+(?:\.[0-9]+)?)")


def parse_weight(x):
    if x is None:
        return None
    s = str(x).strip()
    if s == "":
        return None
    m = WEIGHT_RE.match(s)
    return float(m.group(1)) if m else None


con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
truth = {}
for rid, hnum, rj in con.execute(
        """SELECT e.race_id, e.horse_number, e.raw_json FROM entries e
           WHERE e.race_id IN (SELECT race_id FROM races
                               WHERE race_date = '2026-11-23')"""):
    truth[(rid, hnum)] = json.loads(rj).get(WKEY)
con.close()

with open(DUMP, encoding="utf-8") as f:
    dump = json.load(f)
n = 0
for e in dump["entries"]:
    key = (e["race_key"], e["horse_number"])
    raw = truth.get(key)
    av = parse_weight(raw)
    sv = e["features"].get("carried")
    if av is None and sv is None:
        continue
    if av is None or sv is None or abs(av - sv) > 1e-9:
        n += 1
        print(key, "archive_raw=", raw, "archive_parsed=", av,
              "shadow_carried=", sv, "context=", e.get("context"))
print("carried diffs:", n)
print("DIFF PROBE DONE")
