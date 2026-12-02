#!/usr/bin/env python3
"""Stage-6 issue-time parity check (2026-11-23), phases 4/5 method.

Compares the learning-path feature dump (feat_learn_20261123.json, written
by run_eval6.py) against shadow_issue6.py feature dumps for the same day:
  mode A = no going map (Friday-night conditions)
  mode B = going map from the archive (going known)
Comparison is restricted to the stage-6 FINAL column set. Writes
parity6.json and prints a summary. Isolated research only.
"""
import json
import math
import sqlite3

NG = r"C:\keiba-ai\experiments\nextgen-2026-11-26"
ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"

r6 = json.load(open(NG + r"\results6.json", encoding="utf-8"))
FINAL_COLS = r6["final"]["columns"]
NEW_COLS = [c for c in FINAL_COLS
            if c in ("cls6_today", "cls6_last", "cls6_delta", "max_win_cls6",
                     "won_ge_today", "cls_drop", "cls_rise",
                     "opp_win_last", "opp_top3_last", "opp_mw_last",
                     "bby_n_last", "bby_win_last", "opp_win_mean3")]

learn = json.load(open(NG + r"\feat_learn_20261123.json", encoding="utf-8"))
lcols = learn["cols"]
tp = {}
for row in learn["rows"]:
    tp[(row["race"], row["num"])] = row["feats"]
print(f"learning rows 2026-11-23: {len(tp)}, cols in dump: {len(lcols)}")

# archive truth for attribution
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
truth = {}
for rid, hnum, jok, trn in con.execute(
        """SELECT e.race_id, e.horse_number, e.jockey, e.trainer
           FROM entries e
           WHERE e.race_id IN (SELECT race_id FROM races
                               WHERE race_date = '2026-11-23')"""):
    truth[(rid, hnum)] = {"jockey": jok, "trainer": trn}
con.close()


def is_nan(v):
    return v is None or (isinstance(v, float) and math.isnan(v))


def compare(dump):
    per_feature = {}
    total = match = 0
    horses = 0
    missing = []
    ctx_jok_diff = ctx_trn_diff = 0
    mism_rows_with_ctx_diff = 0
    mism_rows_total = 0
    for sf in dump["entries"]:
        key = (sf["race_key"], sf["horse_number"])
        tf = tp.get(key)
        if tf is None:
            missing.append(f"{key[0]}#{key[1]}")
            continue
        horses += 1
        ctx = sf.get("context", {})
        t = truth.get(key, {})
        jok_diff = ctx.get("jockey") != t.get("jockey")
        trn_diff = ctx.get("trainer") != t.get("trainer")
        ctx_jok_diff += 1 if jok_diff else 0
        ctx_trn_diff += 1 if trn_diff else 0
        row_mism = False
        for name in FINAL_COLS:
            total += 1
            a = tf.get(name)
            b = sf["features"].get(name)
            if is_nan(a) and is_nan(b):
                match += 1
            elif is_nan(a) and not is_nan(b):
                per_feature.setdefault(name, [0, 0, 0])[0] += 1
                row_mism = True
            elif is_nan(b) and not is_nan(a):
                per_feature.setdefault(name, [0, 0, 0])[1] += 1
                row_mism = True
            elif abs(a - b) <= 1e-9:
                match += 1
            else:
                per_feature.setdefault(name, [0, 0, 0])[2] += 1
                row_mism = True
        if row_mism:
            mism_rows_total += 1
            if jok_diff or trn_diff:
                mism_rows_with_ctx_diff += 1
    return {
        "horses_compared": horses,
        "horses_missing_in_learning_rows": missing,
        "total_cells": total,
        "matched_cells": match,
        "match_rate": (match / total) if total else None,
        "mismatches_by_feature": {
            k: {"shadow_value_learn_nan": v[0],
                "shadow_nan_learn_value": v[1],
                "value_diff": v[2]} for k, v in sorted(per_feature.items())},
        "new_feature_cells": horses * len(NEW_COLS),
        "new_feature_mismatches": sum(sum(v) for k, v in per_feature.items()
                                      if k in NEW_COLS),
        "context_jockey_diff_entries": ctx_jok_diff,
        "context_trainer_diff_entries": ctx_trn_diff,
        "rows_with_any_mismatch": mism_rows_total,
        "rows_with_mismatch_and_ctx_diff": mism_rows_with_ctx_diff,
    }


out = {"final_cols": FINAL_COLS, "new_cols": NEW_COLS}
for mode, fn in (("A_no_going", "shadow_feat_20261123_s6_a.json"),
                 ("B_going_known", "shadow_feat_20261123_s6_b.json")):
    dump = json.load(open(NG + "\\" + fn, encoding="utf-8"))
    out[mode] = compare(dump)
    o = out[mode]
    print(f"mode {mode}: horses={o['horses_compared']} "
          f"cells={o['total_cells']} match={o['match_rate']:.6f} "
          f"newfeat mism={o['new_feature_mismatches']}/{o['new_feature_cells']} "
          f"missing={len(o['horses_missing_in_learning_rows'])}")
    print(f"  mismatches: {json.dumps(o['mismatches_by_feature'])}")

with open(NG + r"\parity6.json", "w", encoding="utf-8") as f:
    json.dump(out, f, ensure_ascii=False, indent=2)
print("WROTE parity6.json")
