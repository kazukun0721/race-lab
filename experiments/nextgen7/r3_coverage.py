# -*- coding: utf-8 -*-
"""Phase 7 research 3, addendum item 1: era-wise feature coverage
and data quality (2004-2013 vs 2014-2023), by feature family.
Read-only on the phase-7 store. Output: coverage7.json.
ASCII-only file.
"""
import json
import time

import numpy as np

import lib7

T0 = time.time()
st = lib7.load_store()
X = st["X"]
year = st["year"]
all_idx = st["all_idx"]

FAMILIES = {
    "horse_history": ["b_starts", "b_win_rate", "b_top3_rate",
                      "b_avg_pct", "b_last3_pct", "b_last5_pct",
                      "b_days_since", "b_last_dist", "h_course_win",
                      "h_course_top3", "h_going_win", "h_going_top3",
                      "dist_change", "layoff_flag"],
    "jockey_trainer": ["j_win_1y", "j_top3_1y", "j_starts_1y",
                       "j_course_win_1y", "t_win_1y", "t_top3_1y",
                       "t_starts_1y", "jh_starts", "jh_win_rate",
                       "jh_top3_rate", "jh_won_before", "back_win_jockey"],
    "sire_damsire": ["sire_win_sb", "sire_top3_sb", "sire_starts_sb",
                     "dam_win_sb", "dam_top3_sb", "dam_starts_sb",
                     "sire_cond_win", "sire_cond_top3", "sire_cond_n"],
    "class": ["cls_today", "cls_last", "cls_delta",
              "cls6_today", "cls6_last", "cls6_delta", "max_win_cls6",
              "won_ge_today", "cls_drop", "cls_rise"],
    "opponent": ["opp_win_last", "opp_top3_last", "opp_mw_last",
                 "bby_n_last", "bby_win_last", "opp_win_mean3"],
    "race_attrs": ["gate", "field_size", "carried", "carried_delta",
                   "weight_change", "age", "sex_code"],
    "pace_late": ["style_early_pct", "front_count", "nige_count",
                  "solo_front", "front_ratio", "closer_pace",
                  "last_l3_pct", "l3_pct_last5", "last_pos_gain",
                  "last_unlucky"],
    "going": ["today_wet", "h_wet_win", "h_wet_top3",
              "h_switch_win", "h_switch_top3"],
}

ERAS = {"2004-2013": (year >= 2004) & (year <= 2013),
        "2014-2023": (year >= 2014) & (year <= 2023)}

out = {"eras": {}, "families": {}, "per_feature": {}, "elapsed_sec": None}
for ename, emask in ERAS.items():
    out["eras"][ename] = {"rows": int(emask.sum()),
                          "races": int(len(np.unique(st["race"][emask])))}
for fam, cols in FAMILIES.items():
    out["families"][fam] = {}
    for ename, emask in ERAS.items():
        vals = []
        for c in cols:
            v = X[emask][:, all_idx[c]]
            vals.append(float(np.mean(~np.isnan(v))))
        out["families"][fam][ename] = {
            "mean_coverage": float(np.mean(vals)),
            "min_coverage": float(np.min(vals)),
        }
for c in st["B_cols"]:
    j = all_idx[c]
    row = {}
    for ename, emask in ERAS.items():
        v = X[emask][:, j]
        row[ename] = float(np.mean(~np.isnan(v)))
    row["gap_pt"] = (row["2014-2023"] - row["2004-2013"]) * 100
    out["per_feature"][c] = row

# index-input field presence by era (from store meta, measured at
# load time over finished entries)
fp = st["meta"]["field_presence_by_year"]
idx_in = {}
for ename, (y0, y1) in (("2004-2013", (2004, 2013)),
                        ("2014-2023", (2014, 2023))):
    tot = {k: 0.0 for k in ("n", "time", "margin", "l3", "pci")}
    for y in range(y0, y1 + 1):
        r = fp.get(str(y))
        if not r:
            continue
        tot["n"] += r["n"]
        for k in ("time", "margin", "l3", "pci"):
            tot[k] += r[k] * r["n"]
    idx_in[ename] = {k: (tot[k] / tot["n"] if k != "n" else int(tot["n"]))
                     for k in tot}
out["index_inputs"] = idx_in
out["elapsed_sec"] = time.time() - T0
with open(lib7.NG7 + r"\coverage7.json", "w", encoding="utf-8") as f:
    json.dump(out, f, ensure_ascii=False, indent=2)
print(json.dumps({"families": out["families"],
                  "index_inputs": idx_in}, indent=2))
print("DONE coverage")
