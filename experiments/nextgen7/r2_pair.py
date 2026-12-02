# -*- coding: utf-8 -*-
"""Phase 7 research 2: pairwise model.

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


def run_block(mask_tr, mask_val, mask_te):
    """Returns dict[(variant, model, agg)] -> probs on mask_te."""
    out = {}
    for ctx, vname in ((False, "diff"), (True, "ctx")):
        models = train_models(mask_tr, ctx)
        for kind in ("lr", "lgbm"):
            P_val = pair_scores_test(models[kind], kind, mask_val, ctx)
            P_te = pair_scores_test(models[kind], kind, mask_te, ctx)
            for agg in ("copeland", "bt", "wincount"):
                sc_v = aggregate(P_val, agg)
                T = fit_temperature(sc_v, mask_val)
                sc_t = aggregate(P_te, agg)
                probs = scores_to_probs(sc_t, T)
                out[(vname, kind, agg)] = (probs, T)
    return out


KEYS = [(v, k, a) for v in ("diff", "ctx") for k in ("lr", "lgbm")
        for a in ("copeland", "bt", "wincount")]
NAMES = {k: "|".join(k) for k in KEYS}
pool = {NAMES[k]: [] for k in KEYS}
temps = {NAMES[k]: [] for k in KEYS}
for Y in lib7.FOLD_YEARS:
    y0, y1 = lib7.window_years(METHOD, Y)
    mtr = (year >= y0) & (year <= y1)
    mval = year == y1
    mte = year == Y
    out = run_block(mtr, mval, mte)
    gte = lib7.group_slices(race[mte])
    fm = {}
    for k in KEYS:
        probs, T = out[k]
        nm = NAMES[k]
        fm[nm] = lib7.full_metrics(probs, fin[mte], odds[mte], gte)
        fm[nm]["temperature"] = T
        PREDS[f"{nm}|{Y}"] = probs
        pool[nm].append(probs)
        temps[nm].append(T)
    RES["wf"][str(Y)] = fm
    print(f"WF {Y}: " + " ".join(
        f"{nm} ll={fm[nm]['logloss']:.5f}" for nm in
        ("diff|lgbm|copeland", "diff|lr|copeland")), flush=True)
    save()

mask_all = (year >= 2019) & (year <= 2023)
gall = lib7.group_slices(race[mask_all])
RES["wf_aggregate"] = {nm: lib7.full_metrics(
    np.concatenate(pool[nm]), fin[mask_all], odds[mask_all], gall)
    for nm in pool}
RES["temperatures"] = temps

z3 = np.load(NG7 + r"\preds_r3.npz")
bprobs = np.concatenate(
    [z3[f"full|{METHOD}|{Y}"] for Y in lib7.FOLD_YEARS])
RES["B_wf_aggregate"] = lib7.full_metrics(bprobs, fin[mask_all],
                                          odds[mask_all], gall)
RES["vs_B"] = {nm: {
    "paired": lib7.paired_ll_test(bprobs, np.concatenate(pool[nm]),
                                  fin[mask_all], odds[mask_all], gall),
    "bootstrap": lib7.bootstrap_diff(bprobs, np.concatenate(pool[nm]),
                                     fin[mask_all], odds[mask_all],
                                     gall)} for nm in pool}
save()

y0, y1 = lib7.headline_window_years(METHOD)
mtr = (year >= y0) & (year <= y1)
mval = year == y1
mte = (year >= 2024) & (year <= 2025)
out = run_block(mtr, mval, mte)
gte = lib7.group_slices(race[mte])
for k in KEYS:
    probs, T = out[k]
    nm = NAMES[k]
    RES["headline_ref"][nm] = lib7.full_metrics(probs, fin[mte],
                                                odds[mte], gte)
    RES["headline_ref"][nm]["temperature"] = T
    PREDS[f"headline|{nm}"] = probs
save()
print("DONE r2")
