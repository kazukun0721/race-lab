# -*- coding: utf-8 -*-
"""Phase-7 shared library: store access, metrics, calibration,
bootstrap / paired tests, walk-forward folds, rank training.

All functions operate on the rows7.npz store built by gen_store7.py.
Rows in the store are in chronological order and contiguous per race.
ASCII-only file.
"""
import json
import math
from datetime import date

import numpy as np

NG7 = r"C:\keiba-ai\experiments\nextgen7"
NAN = float("nan")

# ---- column sets (stage-6 definitions) ----
_DROP_CLS = ("cls_today", "cls_last", "cls_delta")
_S1A = ["cls6_today", "cls6_last", "cls6_delta", "max_win_cls6",
        "won_ge_today", "cls_drop", "cls_rise"]
_S3 = ["opp_win_last", "opp_top3_last", "opp_mw_last",
       "bby_n_last", "bby_win_last", "opp_win_mean3"]


def load_store():
    z = np.load(NG7 + r"\rows7.npz")
    with open(NG7 + r"\store7_meta.json", encoding="utf-8") as f:
        meta = json.load(f)
    st = {k: z[k] for k in z.files}
    st["meta"] = meta
    all_cols = meta["all_cols"]
    st["all_idx"] = {c: i for i, c in enumerate(all_cols)}
    d_cols = all_cols[:60]
    st["A_cols"] = list(d_cols)
    keep = [c for c in d_cols if c not in _DROP_CLS]
    st["B_cols"] = keep + _S1A + _S3
    st["idx_cols"] = meta["idx_cols"]
    return st


def X_of(st, cols, mask):
    idx = [st["all_idx"][c] for c in cols]
    return st["X"][mask][:, idx]


def group_slices(race_arr):
    """Rows are contiguous per race: return list of (start, end)."""
    out = []
    n = len(race_arr)
    if n == 0:
        return out
    starts = [0]
    for i in range(1, n):
        if race_arr[i] != race_arr[i - 1]:
            starts.append(i)
    starts.append(n)
    return [(starts[i], starts[i + 1]) for i in range(len(starts) - 1)]


def softmax_scores(scores, groups):
    probs = np.zeros(len(scores), dtype=np.float64)
    for s, e in groups:
        v = scores[s:e]
        mx = v.max()
        ex = np.exp(v - mx)
        probs[s:e] = ex / ex.sum()
    return probs


def prob_metrics(probs, fin, odds, groups):
    n_races = len(groups)
    top_win = 0
    top_top3 = 0
    top_return = 0.0
    for s, e in groups:
        j = s + int(np.argmax(probs[s:e]))
        if fin[j] == 1:
            top_win += 1
            o = odds[j]
            top_return += 0.0 if math.isnan(o) else o
        if fin[j] <= 3:
            top_top3 += 1
    y = (fin == 1).astype(np.float64)
    p = np.clip(probs, 1e-15, 1 - 1e-15)
    ll = -float(np.sum(y * np.log(p) + (1 - y) * np.log(1 - p)))
    n = len(fin)
    return {
        "races": n_races, "entries": int(n),
        "top1_win_rate": top_win / n_races,
        "top1_top3_rate": top_top3 / n_races,
        "top1_win_return_rate": top_return / n_races,
        "logloss": ll / n,
        "brier": float(np.mean((probs - y) ** 2)),
    }


def favorite_metrics(fin, odds, groups):
    a_win = a_top3 = 0
    a_ret = 0.0
    for s, e in groups:
        seg = odds[s:e]
        seg = np.where(np.isnan(seg), 9999.0, seg)
        j = s + int(np.argmin(seg))
        if fin[j] == 1:
            a_win += 1
            a_ret += 0.0 if math.isnan(odds[j]) else odds[j]
        if fin[j] <= 3:
            a_top3 += 1
    n = len(groups)
    return {"races": n, "top1_win_rate": a_win / n,
            "top1_top3_rate": a_top3 / n,
            "top1_win_return_rate": a_ret / n}


def calibration_metrics(probs, fin):
    """Reliability deciles, ECE, Brier, calibration slope/intercept
    (logistic regression of outcome on logit(p), REPORT7-DESIGN)."""
    from sklearn.linear_model import LogisticRegression
    y = (fin == 1).astype(np.float64)
    p = np.clip(probs, 1e-9, 1 - 1e-9)
    order = np.argsort(p)
    bins = np.array_split(order, 10)
    dec = []
    ece = 0.0
    for b in bins:
        if len(b) == 0:
            continue
        mp = float(np.mean(p[b]))
        ay = float(np.mean(y[b]))
        dec.append({"n": int(len(b)), "mean_pred": mp, "actual": ay})
        ece += len(b) * abs(mp - ay)
    ece /= len(y)
    logit = np.log(p / (1 - p)).reshape(-1, 1)
    lr = LogisticRegression(C=1e6, max_iter=1000)
    lr.fit(logit, y)
    return {
        "deciles": dec,
        "ece": float(ece),
        "brier": float(np.mean((probs - y) ** 2)),
        "cal_slope": float(lr.coef_[0][0]),
        "cal_intercept": float(lr.intercept_[0]),
    }


def full_metrics(probs, fin, odds, groups):
    m = prob_metrics(probs, fin, odds, groups)
    m["calibration"] = calibration_metrics(probs, fin)
    return m


def race_level_stats(probs, fin, odds, groups):
    """Per-race aggregates used by bootstrap / paired tests."""
    n = len(groups)
    ll_sum = np.zeros(n)
    cnt = np.zeros(n)
    twin = np.zeros(n)
    ttop3 = np.zeros(n)
    y = (fin == 1).astype(np.float64)
    p = np.clip(probs, 1e-15, 1 - 1e-15)
    ll = -(y * np.log(p) + (1 - y) * np.log(1 - p))
    for gi, (s, e) in enumerate(groups):
        ll_sum[gi] = float(np.sum(ll[s:e]))
        cnt[gi] = e - s
        j = s + int(np.argmax(probs[s:e]))
        twin[gi] = 1.0 if fin[j] == 1 else 0.0
        ttop3[gi] = 1.0 if fin[j] <= 3 else 0.0
    return {"ll_sum": ll_sum, "cnt": cnt, "twin": twin, "ttop3": ttop3}


def bootstrap_diff(probs_a, probs_b, fin, odds, groups, n_boot=2000,
                   seed=42):
    """Race-resampled 95% percentile CIs for (B - A) differences in
    win rate / top3 rate / per-entry logloss. Positive win/top3 diff
    and negative ll diff favour B."""
    sa = race_level_stats(probs_a, fin, odds, groups)
    sb = race_level_stats(probs_b, fin, odds, groups)
    n = len(groups)
    rng = np.random.default_rng(seed)
    dw = np.empty(n_boot)
    dt = np.empty(n_boot)
    dl = np.empty(n_boot)
    for b in range(n_boot):
        idx = rng.integers(0, n, n)
        dw[b] = (sb["twin"][idx].mean() - sa["twin"][idx].mean()) * 100
        dt[b] = (sb["ttop3"][idx].mean() - sa["ttop3"][idx].mean()) * 100
        dl[b] = (sb["ll_sum"][idx].sum() / sb["cnt"][idx].sum()
                 - sa["ll_sum"][idx].sum() / sa["cnt"][idx].sum())
    def ci(v):
        return [float(np.percentile(v, 2.5)), float(np.percentile(v, 97.5))]
    return {
        "win_diff_pt": float(dw.mean()), "win_ci95": ci(dw),
        "top3_diff_pt": float(dt.mean()), "top3_ci95": ci(dt),
        "ll_diff": float(dl.mean()), "ll_ci95": ci(dl),
        "n_races": int(n),
    }


def paired_ll_test(probs_a, probs_b, fin, odds, groups):
    """Per-race mean logloss difference d = ll_A - ll_B (positive
    favours B): sign test + Wilcoxon (REPORT6-ANALYSIS plan 3.1)."""
    from scipy import stats as sps
    sa = race_level_stats(probs_a, fin, odds, groups)
    sb = race_level_stats(probs_b, fin, odds, groups)
    d = sa["ll_sum"] / sa["cnt"] - sb["ll_sum"] / sb["cnt"]
    pos = int(np.sum(d > 1e-12))
    neg = int(np.sum(d < -1e-12))
    sign_p = float(sps.binomtest(pos, pos + neg, 0.5).pvalue) \
        if pos + neg > 0 else 1.0
    try:
        wil_p = float(sps.wilcoxon(d).pvalue)
    except Exception:
        wil_p = None
    return {"mean_d": float(np.mean(d)), "median_d": float(np.median(d)),
            "n_pos": pos, "n_neg": neg, "sign_p": sign_p,
            "wilcoxon_p": wil_p, "n_races": int(len(groups))}


# ---- walk-forward folds and training windows ----
FOLD_YEARS = [2019, 2020, 2021, 2022, 2023]
FIRST_ROW_YEAR = 2004


def window_years(method, test_year):
    """(start_year, end_year) of the training window for a WF fold."""
    y1 = test_year - 1
    if method == "6y":
        return (test_year - 6, y1)
    if method == "10y":
        return (test_year - 10, y1)
    if method in ("20y", "decay3", "decay5"):
        return (max(FIRST_ROW_YEAR, test_year - 20), y1)
    raise ValueError(method)


def headline_window_years(method):
    if method == "6y":
        return (2018, 2023)
    if method == "10y":
        return (2014, 2023)
    if method in ("20y", "decay3", "decay5"):
        return (2004, 2023)
    raise ValueError(method)


def decay_weights(method, ord_arr, test_year):
    """Exponential sample weights; None for non-decay methods.
    Reference point: Jan 1 of the test year (WF) -- weights decay
    with the age of the row relative to the test year start."""
    if method not in ("decay3", "decay5"):
        return None
    hl = 3.0 if method == "decay3" else 5.0
    ref = date(test_year, 1, 1).toordinal()
    age_years = (ref - ord_arr) / 365.25
    return np.power(0.5, age_years / hl)


def rank_params(leaves=31, min_data=50, lr=0.05, seed=42):
    return {
        "objective": "lambdarank", "metric": "ndcg",
        "learning_rate": lr, "num_leaves": leaves,
        "min_data_in_leaf": min_data,
        "feature_fraction": 0.9, "bagging_fraction": 0.9,
        "bagging_freq": 1, "seed": seed, "verbose": -1,
        "num_threads": 4, "lambdarank_truncation_level": 10,
    }


def train_rank(X, fin_sub, groups_sub, params, rounds=400, weights=None):
    """X / fin_sub must already be in store order (chronological,
    race-contiguous). groups_sub = group slices of the subset."""
    import lightgbm as lgb
    rel = np.where(fin_sub == 1, 3.0,
                   np.where(fin_sub == 2, 2.0,
                            np.where(fin_sub == 3, 1.0, 0.0)))
    groups = [e - s for s, e in groups_sub]
    ds = lgb.Dataset(X, label=rel, group=groups, weight=weights)
    return lgb.train(params, ds, num_boost_round=rounds)
