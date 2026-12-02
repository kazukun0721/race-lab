# -*- coding: utf-8 -*-
"""Phase-10 shared helpers. Store/feature construction identical to
run9.py (phase 9); config grid pre-declared in REPORT10.md section 0.
Training/metrics/judging follow the lib7 headline protocol.
ASCII-only."""
import sys

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lib7  # noqa: E402

NG9 = r"C:\keiba-ai\experiments\nextgen9"
NG10 = r"C:\keiba-ai\experiments\nextgen10"
CK_COLS = ["ck_days_since", "ck_n30", "ck_n60", "ck_timed_n60",
           "ck_last_type", "ck_last_1f", "ck_last_pace",
           "ck_last_1f_pct", "ck_last_pace_pct", "ck_best_1f_pct_60"]
ENSEMBLE_SEEDS = [42, 7, 123, 2024, 555]

BASE = {"learning_rate": 0.05, "num_leaves": 31, "min_data_in_leaf": 50,
        "feature_fraction": 0.9, "bagging_fraction": 0.9,
        "bagging_freq": 1, "lambda_l2": 0.0, "rounds": 400}


def _cfg(**kw):
    c = dict(BASE)
    c.update(kw)
    return c


CONFIGS = {
    "base": _cfg(),
    "lr03": _cfg(learning_rate=0.03, rounds=650),
    "lr08": _cfg(learning_rate=0.08, rounds=250),
    "leaves63": _cfg(num_leaves=63),
    "leaves15": _cfg(num_leaves=15),
    "min20": _cfg(min_data_in_leaf=20),
    "min120": _cfg(min_data_in_leaf=120),
    "ff07": _cfg(feature_fraction=0.7),
    "bf07": _cfg(bagging_fraction=0.7),
    "l2_10": _cfg(lambda_l2=10.0),
    "combo_reg": _cfg(num_leaves=63, min_data_in_leaf=120,
                      lambda_l2=10.0),
    "combo_slow": _cfg(learning_rate=0.03, rounds=650, num_leaves=63,
                       feature_fraction=0.8),
}


def params_of(cfg, seed=42):
    return {
        "objective": "lambdarank", "metric": "ndcg",
        "learning_rate": cfg["learning_rate"],
        "num_leaves": cfg["num_leaves"],
        "min_data_in_leaf": cfg["min_data_in_leaf"],
        "feature_fraction": cfg["feature_fraction"],
        "bagging_fraction": cfg["bagging_fraction"],
        "bagging_freq": cfg["bagging_freq"],
        "lambda_l2": cfg["lambda_l2"],
        "seed": seed, "verbose": -1, "num_threads": 4,
        "lambdarank_truncation_level": 10,
    }


def load_XD():
    """Return (store dict, XD matrix [70 B cols + 10 ck cols], col names).
    Identical construction to run9.py."""
    st = lib7.load_store()
    b_cols = list(st["B_cols"])
    XB = st["X"][:, [st["all_idx"][c] for c in b_cols]]
    cz = np.load(NG9 + r"\chokyo9.npz")
    XD = np.hstack([XB] + [cz[c][:, None] for c in CK_COLS])
    return st, XD, b_cols + CK_COLS


def fit(Xtr, fin_tr, groups_tr, cfg, seed, weights):
    return lib7.train_rank(Xtr, fin_tr, groups_tr,
                           params_of(cfg, seed), cfg["rounds"],
                           weights=weights)


def probs_of(model, Xte, groups_te):
    return lib7.softmax_scores(model.predict(Xte), groups_te)


def judge(base, cand):
    """Adoption rule, identical to run9.judge. base/cand are blocks
    {'total': metrics, '2024': metrics, '2025': metrics}."""
    d_ll_total = cand["total"]["logloss"] - base["total"]["logloss"]
    d_ll = {y: cand[y]["logloss"] - base[y]["logloss"]
            for y in ("2024", "2025")}
    wors = {}
    for y in ("2024", "2025"):
        wors[y] = {
            "win_pt": (cand[y]["top1_win_rate"]
                       - base[y]["top1_win_rate"]) * 100,
            "top3_pt": (cand[y]["top1_top3_rate"]
                        - base[y]["top1_top3_rate"]) * 100}
    bad_years = [y for y in ("2024", "2025")
                 if wors[y]["win_pt"] < -1e-9 or wors[y]["top3_pt"] < -1e-9]
    max_wors = max([0.0] + [-wors[y]["win_pt"] for y in bad_years] +
                   [-wors[y]["top3_pt"] for y in bad_years])
    ll_both = all(v < 0 for v in d_ll.values())
    detail = {"ll_total_diff": d_ll_total, "ll_diff_by_year": d_ll,
              "win_top3_diff_pt_by_year": wors, "bad_years": bad_years,
              "max_worsening_pt": max_wors, "ll_improves_both_years": ll_both}
    if not (d_ll_total < 0):
        detail["reason"] = "log-loss (total) does not improve"
        return False, detail
    if not bad_years:
        detail["reason"] = "ll improves; no win/top3 worsening in any year"
        return True, detail
    if len(bad_years) == 1 and max_wors <= 0.2 and ll_both:
        detail["reason"] = ("single-year worsening <= 0.2pt and ll "
                            "improves in both years (tolerance clause)")
        return True, detail
    detail["reason"] = "win/top3 worsening beyond tolerance"
    return False, detail
