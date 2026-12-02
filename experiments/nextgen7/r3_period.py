# -*- coding: utf-8 -*-
"""Phase 7 research 3: training-period optimization.

Methods (window = the N years immediately before the test year):
  6y (current), 10y, 20y, decay3 / decay5 (20y window + exponential
  sample weights, half-lives 3y / 5y, pre-registered in REPORT7-DESIGN).
Feature sets: "full" = stage-6 final 70 cols; "common" = the 65 cols
  whose era coverage is >= 0.60 in BOTH 2004-2013 and 2014-2023
  (rule fixed from coverage7.json before this comparison; excluded:
  jh_win_rate, jh_top3_rate, max_win_cls6, won_ge_today, opp_mw_last --
  all structurally sparse in both eras, era gaps <= 1.6pt).
Evaluation: walk-forward test years 2019-2023 (research time-series
  validation per REPORT7-DESIGN addendum 1 -- NOT unused tests), plus
  the headline protocol (train ..2023 -> test 2024-2025) as REFERENCE
  ONLY (period already used for model selection).
Adoption rule (fixed in advance, adapted from stage 6 / design 4.3):
  vs the 6y method on the WF aggregate (full set): logloss improves,
  and no single test year shows a win/top3 worsening beyond 0.2pt
  unless that year's logloss improves. Bootstrap CIs reported.
Output: results7_r3.json + preds_r3.npz (predictions saved per
  fold/method for later paired analysis). ASCII-only.
"""
import json
import time

import numpy as np

import lib7

T0 = time.time()
NG7 = lib7.NG7
METHODS = ["6y", "10y", "20y", "decay3", "decay5"]
COMMON_EXCLUDE = ["jh_win_rate", "jh_top3_rate", "max_win_cls6",
                  "won_ge_today", "opp_mw_last"]

st = lib7.load_store()
year = st["year"]
fin = st["fin"]
odds = st["odds"]
race = st["race"]
ordr = st["ord"]
SETS = {"full": list(st["B_cols"]),
        "common": [c for c in st["B_cols"] if c not in COMMON_EXCLUDE]}
XSETS = {name: st["X"][:, [st["all_idx"][c] for c in cols]]
         for name, cols in SETS.items()}
print(f"store loaded {time.time() - T0:.1f}s", flush=True)

RES = {"meta": {
    "research": "R3 training period",
    "methods": METHODS,
    "feature_sets": {k: len(v) for k, v in SETS.items()},
    "common_exclude": COMMON_EXCLUDE,
    "folds": lib7.FOLD_YEARS,
    "note": "WF 2019-2023 = research time-series validation "
            "(REPORT7-DESIGN addendum 1); 2024-2025 headline is "
            "reference only (selection-used period)."},
    "wf": {}, "headline_ref": {}}
PREDS = {}


def save():
    RES["elapsed_sec"] = time.time() - T0
    with open(NG7 + r"\results7_r3.json", "w", encoding="utf-8") as f:
        json.dump(RES, f, ensure_ascii=False, indent=2, default=float)
    np.savez(NG7 + r"\preds_r3.npz", **PREDS)


def train_predict(X, mask_tr, mask_te, weights):
    gtr = lib7.group_slices(race[mask_tr])
    gte = lib7.group_slices(race[mask_te])
    m = lib7.train_rank(X[mask_tr], fin[mask_tr], gtr,
                        lib7.rank_params(), 400, weights=weights)
    return lib7.softmax_scores(m.predict(X[mask_te]), gte), gte


def eval_block(probs, mask_te, gte):
    return lib7.full_metrics(probs, fin[mask_te], odds[mask_te], gte)


# ---------------------------------------------------------------- WF
for setname, X in XSETS.items():
    for method in METHODS:
        fold_metrics = {}
        pool_probs = []
        pool_mask = []
        for Y in lib7.FOLD_YEARS:
            y0, y1 = lib7.window_years(method, Y)
            mtr = (year >= y0) & (year <= y1)
            mte = year == Y
            w = lib7.decay_weights(method, ordr[mtr], Y)
            probs, gte = train_predict(X, mtr, mte, w)
            fold_metrics[str(Y)] = eval_block(probs, mte, gte)
            PREDS[f"{setname}|{method}|{Y}"] = probs
            pool_probs.append(probs)
            pool_mask.append(mte)
            print(f"WF {setname} {method} {Y}: "
                  f"ll={fold_metrics[str(Y)]['logloss']:.5f} "
                  f"win={fold_metrics[str(Y)]['top1_win_rate']:.4f} "
                  f"[{time.time() - T0:.0f}s]", flush=True)
        probs_all = np.concatenate(pool_probs)
        mask_all = (year >= 2019) & (year <= 2023)
        gall = lib7.group_slices(race[mask_all])
        agg = eval_block(probs_all, mask_all, gall)
        fav = lib7.favorite_metrics(fin[mask_all], odds[mask_all], gall)
        RES["wf"][f"{setname}|{method}"] = {
            "folds": fold_metrics, "aggregate": agg, "favorite": fav}
        save()
    # paired + bootstrap vs 6y within this feature set
    base_key = f"{setname}|6y"
    bprobs = np.concatenate(
        [PREDS[f"{setname}|6y|{Y}"] for Y in lib7.FOLD_YEARS])
    mask_all = (year >= 2019) & (year <= 2023)
    gall = lib7.group_slices(race[mask_all])
    for method in METHODS:
        if method == "6y":
            continue
        cprobs = np.concatenate(
            [PREDS[f"{setname}|{method}|{Y}"] for Y in lib7.FOLD_YEARS])
        key = f"{setname}|{method}"
        RES["wf"][key]["vs_6y"] = {
            "paired": lib7.paired_ll_test(bprobs, cprobs, fin[mask_all],
                                          odds[mask_all], gall),
            "bootstrap": lib7.bootstrap_diff(
                bprobs, cprobs, fin[mask_all], odds[mask_all], gall)}
        save()
    print(f"WF {setname} done [{time.time() - T0:.0f}s]", flush=True)

# ------------------------------------------------------- headline ref
X = XSETS["full"]
for method in METHODS:
    y0, y1 = lib7.headline_window_years(method)
    mtr = (year >= y0) & (year <= y1)
    mte = (year >= 2024) & (year <= 2025)
    w = lib7.decay_weights(method, ordr[mtr], 2024)
    probs, gte = train_predict(X, mtr, mte, w)
    RES["headline_ref"][method] = eval_block(probs, mte, gte)
    PREDS[f"headline|{method}"] = probs
    print(f"HEAD {method}: ll={RES['headline_ref'][method]['logloss']:.5f}",
          flush=True)
    save()
# A config (60 cols, 6y window) as secondary reference
XA = st["X"][:, [st["all_idx"][c] for c in st["A_cols"]]]
mtr = (year >= 2018) & (year <= 2023)
mte = (year >= 2024) & (year <= 2025)
probs, gte = train_predict(XA, mtr, mte, None)
RES["headline_ref"]["A_6y"] = eval_block(probs, mte, gte)
PREDS["headline|A_6y"] = probs
save()
print("DONE r3")
