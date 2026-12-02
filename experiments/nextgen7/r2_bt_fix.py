# -*- coding: utf-8 -*-
"""Phase 7 research 2: pairwise model (BT-fix reuse).

Features: differences of the stage-6 final 70 features (optionally
plus race-mean context). Training pairs are built in BOTH directions
so the model is antisymmetric by construction; pairs with equal
finish positions (dead heats) are dropped. Aggregations compared:
Copeland mean (primary, per REPORT7-DESIGN 2.3), Bradley-Terry
fixed point, and win count. The softmax temperature is fitted ONLY
on the final year of the training window (single scalar, grid
search on winner logloss of that year's races).
Models: logistic regression (standardized) and LightGBM binary.
Variants: diff-only and diff+context, for both models.
Primary candidate for the research-4 gate (fixed in advance):
LightGBM diff-only with Copeland-mean aggregation.
Window: the period adopted in research 3 (argv[1], default "6y").
Evaluation: WF 2019-2023 (research time-series validation, NOT
unused tests) + headline 2024-2025 as reference only.
Output: results7_r2.json + preds_r2.npz. ASCII-only.
"""
import json
import sys
import time

import numpy as np

import lib7

T0 = time.time()
NG7 = lib7.NG7
METHOD = sys.argv[1] if len(sys.argv) > 1 else "6y"
RNG = np.random.default_rng(42)
PAIR_CAP = 40          # unordered pairs per race in training
LGBM_ROUNDS = 200

st = lib7.load_store()
year = st["year"]
fin = st["fin"]
odds = st["odds"]
race = st["race"]
ordr = st["ord"]
XB = st["X"][:, [st["all_idx"][c] for c in st["B_cols"]]].astype(
    np.float32)
print(f"store loaded {time.time() - T0:.1f}s, method={METHOD}",
      flush=True)

RES = {"meta": {"research": "R2 pairwise", "window_method": METHOD,
                "pair_cap": PAIR_CAP, "lgbm_rounds": LGBM_ROUNDS,
                "note": "WF 2019-2023 = research time-series "
                        "validation; headline reference only"},
       "wf": {}, "headline_ref": {}}
PREDS = {}


def save():
    RES["elapsed_sec"] = time.time() - T0
    with open(NG7 + r"\results7_r2.json", "w", encoding="utf-8") as f:
        json.dump(RES, f, ensure_ascii=False, indent=2, default=float)
    np.savez(NG7 + r"\preds_r2.npz", **PREDS)


def build_pairs(mask, ctx, cap):
    """Both-direction pair rows for races inside mask."""
    groups = lib7.group_slices(race[mask])
    Xm = XB[mask]
    fm = fin[mask]
    rows = []
    labels = []
    wts = []
    for s, e in groups:
        n = e - s
        if n < 2:
            continue
        X = Xm[s:e]
        f = fm[s:e]
        diff = X[:, None, :] - X[None, :, :]
        diff = np.nan_to_num(diff, nan=0.0)
        iu = np.triu_indices(n, 1)
        d = diff[iu]
        lab = (f[iu[0]] < f[iu[1]]).astype(np.float64)
        keep = f[iu[0]] != f[iu[1]]
        d = d[keep]
        lab = lab[keep]
        if cap and len(d) > cap:
            sel = RNG.choice(len(d), cap, replace=False)
            d = d[sel]
            lab = lab[sel]
        both_d = np.concatenate([d, -d], axis=0)
        both_l = np.concatenate([lab, 1.0 - lab])
        if ctx:
            # context = the race's mean feature vector, identical
            # for both directions of a pair
            mean = np.nan_to_num(
                np.nanmean(X, axis=0, keepdims=True), nan=0.0)
            m = np.repeat(mean, len(both_d), axis=0)
            both_d = np.concatenate([both_d, m], axis=1)
        rows.append(both_d.astype(np.float32))
        labels.append(both_l)
    return (np.concatenate(rows), np.concatenate(labels))


def pair_scores_test(model, kind, mask, ctx):
    """Predicted P(i beats j) matrix per test race -> dict of
    per-race score vectors for the 3 aggregations."""
    groups = lib7.group_slices(race[mask])
    Xm = XB[mask]
    out = []
    for s, e in groups:
        n = e - s
        X = Xm[s:e]
        diff = (X[:, None, :] - X[None, :, :]).reshape(n * n, -1)
        diff = np.nan_to_num(diff, nan=0.0)
        if ctx:
            mean = np.repeat(np.nan_to_num(
                np.nanmean(X, axis=0, keepdims=True), nan=0.0),
                n * n, axis=0)
            diff = np.concatenate([diff, mean], axis=1)
        if kind == "lr":
            p = model.predict_proba(diff.astype(np.float64))[:, 1]
        else:
            p = model.predict(diff)
        P = p.reshape(n, n)
        np.fill_diagonal(P, 0.5)
        out.append(P)
    return out


def aggregate(P_list, mode):
    scores = []
    for P in P_list:
        n = P.shape[0]
        if mode == "copeland":
            sc = P.sum(axis=1) / max(n - 1, 1)
        elif mode == "wincount":
            sc = (P > 0.5).sum(axis=1).astype(np.float64)
        elif mode == "bt":
            s = np.ones(n)
            Pc = np.clip(P, 1e-6, 1 - 1e-6)
            for _ in range(200):
                denom = (Pc / (s[:, None] + s[None, :])).sum(axis=1) \
                    - (np.diag(Pc) / (2 * s))
                denom = np.where(np.abs(denom) < 1e-12, 1e-12, denom)
                new = Pc.sum(axis=1) / denom
                new = new / new.mean()
                if np.max(np.abs(new - s)) < 1e-10:
                    s = new
                    break
                s = new
            sc = np.log(np.clip(s, 1e-12, None))
        scores.append(sc)
    return scores


def fit_temperature(scores_list, mask):
    groups = lib7.group_slices(race[mask])
    fm = fin[mask]
    wins = []
    for (s, e), sc in zip(groups, scores_list):
        w = int(np.argmin(fm[s:e]))
        wins.append((sc, w))
    grid = [0.05, 0.075, 0.1, 0.15, 0.2, 0.3, 0.45, 0.7, 1.0, 1.5,
            2.2, 3.3, 5.0]
    best = (None, 1e18)
    for T in grid:
        ll = 0.0
        for sc, w in wins:
            z = sc / T
            z = z - z.max()
            p = np.exp(z)
            p = p / p.sum()
            ll += -np.log(max(p[w], 1e-300))
        ll /= len(wins)
        if ll < best[1]:
            best = (T, ll)
    return best[0]


def scores_to_probs(scores_list, T):
    probs = np.zeros(sum(len(s) for s in scores_list))
    pos = 0
    for sc in scores_list:
        z = sc / T
        z = z - z.max()
        p = np.exp(z)
        probs[pos:pos + len(sc)] = p / p.sum()
        pos += len(sc)
    return probs


def train_models(mask_tr, ctx):
    from sklearn.linear_model import LogisticRegression
    import lightgbm as lgb
    D, y = build_pairs(mask_tr, ctx, PAIR_CAP)
    mu = D.mean(axis=0)
    sd = D.std(axis=0)
    sd[sd < 1e-9] = 1.0
    lr = LogisticRegression(C=1.0, max_iter=1000)
    lr.fit(((D - mu) / sd).astype(np.float64), y)

    class LRW:
        def __init__(self, m, mu, sd):
            self.m, self.mu, self.sd = m, mu, sd

        def predict_proba(self, X):
            return self.m.predict_proba(((X - self.mu) / self.sd)
                                        .astype(np.float64))
    ds = lgb.Dataset(D, label=y)
    prm = {"objective": "binary", "learning_rate": 0.05,
           "num_leaves": 31, "min_data_in_leaf": 100,
           "feature_fraction": 0.9, "bagging_fraction": 0.9,
           "bagging_freq": 1, "seed": 42, "num_threads": 4,
           "verbose": -1}
    gbm = lgb.train(prm, ds, num_boost_round=LGBM_ROUNDS)
    return {"lr": LRW(lr, mu, sd), "lgbm": gbm}




# ------------------------------------------------- BT correction pass
def bt_scores(P):
    """Correct Bradley-Terry MM: s_i <- W_i / sum_{j!=i} 1/(s_i+s_j)
    with soft wins W_i = sum_j P_ij and pair counts n_ij = 1."""
    n = P.shape[0]
    W = P.sum(axis=1)
    s = np.ones(n)
    for _ in range(500):
        denom = (1.0 / (s[:, None] + s[None, :])).sum(axis=1) \
            - 1.0 / (2.0 * s)
        new = W / np.maximum(denom, 1e-12)
        new = new / new.mean()
        if np.max(np.abs(new - s)) < 1e-12:
            s = new
            break
        s = new
    return np.log(np.clip(s, 1e-12, None))


def run_bt(mask_tr, mask_val, mask_te):
    models = train_models(mask_tr, False)
    out = {}
    for kind in ("lr", "lgbm"):
        Pv = pair_scores_test(models[kind], kind, mask_val, False)
        Pt = pair_scores_test(models[kind], kind, mask_te, False)
        sc_v = [bt_scores(P) for P in Pv]
        T = fit_temperature(sc_v, mask_val)
        sc_t = [bt_scores(P) for P in Pt]
        out[f"diff|{kind}|bt"] = (scores_to_probs(sc_t, T), T)
        sc_c = aggregate(Pt, "copeland")
        Tc = fit_temperature(aggregate(Pv, "copeland"), mask_val)
        out[f"diff|{kind}|copeland"] = (scores_to_probs(sc_c, Tc), Tc)
    return out


RES = {"meta": {"research": "R2 BT correction",
                "window_method": METHOD,
                "note": "BT denominator corrected to sum_j 1/(s_i+s_j); "
                        "copeland recomputed as cross-check vs "
                        "results7_r2.json"},
       "wf": {}, "headline_ref": {}}
pool = {}
for Y in lib7.FOLD_YEARS:
    y0, y1 = lib7.window_years(METHOD, Y)
    mtr = (year >= y0) & (year <= y1)
    mval = year == y1
    mte = year == Y
    out = run_bt(mtr, mval, mte)
    gte = lib7.group_slices(race[mte])
    fm = {}
    for nm, (probs, T) in out.items():
        fm[nm] = lib7.full_metrics(probs, fin[mte], odds[mte], gte)
        fm[nm]["temperature"] = T
        pool.setdefault(nm, []).append(probs)
    RES["wf"][str(Y)] = fm
    print(f"WF {Y}: " + " ".join(
        f"{k} ll={v['logloss']:.5f}" for k, v in fm.items()), flush=True)
    with open(NG7 + r"\results7_r2_bt.json", "w",
              encoding="utf-8") as f:
        json.dump(RES, f, ensure_ascii=False, indent=2, default=float)

mask_all = (year >= 2019) & (year <= 2023)
gall = lib7.group_slices(race[mask_all])
RES["wf_aggregate"] = {nm: lib7.full_metrics(
    np.concatenate(p), fin[mask_all], odds[mask_all], gall)
    for nm, p in pool.items()}
z3 = np.load(NG7 + r"\preds_r3.npz")
bprobs = np.concatenate(
    [z3[f"full|{METHOD}|{Y}"] for Y in lib7.FOLD_YEARS])
RES["vs_B"] = {nm: {
    "paired": lib7.paired_ll_test(bprobs, np.concatenate(p),
                                  fin[mask_all], odds[mask_all], gall),
    "bootstrap": lib7.bootstrap_diff(bprobs, np.concatenate(p),
                                     fin[mask_all], odds[mask_all],
                                     gall)} for nm, p in pool.items()}
y0, y1 = lib7.headline_window_years(METHOD)
mtr = (year >= y0) & (year <= y1)
mval = year == y1
mte = (year >= 2024) & (year <= 2025)
out = run_bt(mtr, mval, mte)
gte = lib7.group_slices(race[mte])
for nm, (probs, T) in out.items():
    RES["headline_ref"][nm] = lib7.full_metrics(probs, fin[mte],
                                                odds[mte], gte)
    RES["headline_ref"][nm]["temperature"] = T
RES["elapsed_sec"] = time.time() - T0
with open(NG7 + r"\results7_r2_bt.json", "w", encoding="utf-8") as f:
    json.dump(RES, f, ensure_ascii=False, indent=2, default=float)
print("DONE r2_bt_fix")
