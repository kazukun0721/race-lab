# -*- coding: utf-8 -*-
"""Phase 7 research 1: independent ability-index model.

Index definitions (fixed in gen_store7.py, never tuned):
  idx_a = -clip(tdiff)                       (control (a): time only)
  idx_d = -mean(clip(tdiff), clip(bsec))     (composite (d))
          + 2.0*(opp_win_snapshot - 0.08) + 0.15*(cls6 - 3.0)
Per-row inputs are the IDX history features from the store (15 cols).
Class adjustment is additionally realized structurally through the
class-conditioned index features (id_best_ge / id_at_cls) and the
cls6_today context column, per REPORT7-DESIGN 1.4.

Model forms (same folds / same races as the B baseline):
  (i)   no-learning: rank by id_best5 with documented fallback chain
  (ii)  logistic regression on the index features (median imputation
        from the training fold, standardization, win target,
        race-renormalized probabilities)
  (iii) small LightGBM ranker (leaves 15, min_data 100, 300 rounds)
Control (a): form (iii) restricted to the (a)-series features.
Primary candidate for the research-4 gate: the better of (ii)/(iii)
on (d) features by WF aggregate logloss (selection rule fixed here
in advance); all forms are reported.
Training window: the period adopted in research 3 (argv[1], default
"6y"). Evaluation: WF 2019-2023 (research time-series validation,
NOT unused tests) + headline 2024-2025 as reference only.
Safeguards from REPORT7-DESIGN 1.5: bootstrap CIs on all headline
comparisons, pre-registered watch axes (distance <= 1400m x field
>= 16) for pick swaps vs B, odds-band breakdown of the top pick.
Output: results7_r1.json + preds_r1.npz. ASCII-only.
"""
import json
import sys
import time

import numpy as np

import lib7

T0 = time.time()
NG7 = lib7.NG7
METHOD = sys.argv[1] if len(sys.argv) > 1 else "6y"

st = lib7.load_store()
year = st["year"]
fin = st["fin"]
odds = st["odds"]
race = st["race"]
ordr = st["ord"]
IDX = st["IDX"]
icols = st["idx_cols"]
ii = {c: i for i, c in enumerate(icols)}
D_FEATS = list(range(len(icols)))
A_FEATS = [ii["ia_last"], ii["ia_best5"], ii["ia_mean5"],
           ii["id_days"], ii["cls6_today_ctx"]]
print(f"store loaded {time.time() - T0:.1f}s, method={METHOD}",
      flush=True)

RES = {"meta": {"research": "R1 ability index", "window_method": METHOD,
                "idx_cols": icols,
                "note": "WF 2019-2023 = research time-series "
                        "validation; headline 2024-2025 reference only"},
       "wf": {}, "headline_ref": {}}
PREDS = {}


def save():
    RES["elapsed_sec"] = time.time() - T0
    with open(NG7 + r"\results7_r1.json", "w", encoding="utf-8") as f:
        json.dump(RES, f, ensure_ascii=False, indent=2, default=float)
    np.savez(NG7 + r"\preds_r1.npz", **PREDS)


def form_i_scores(mask):
    v = IDX[mask]
    s = v[:, ii["id_best5"]].copy()
    for col in ("id_mean5", "id_last", "ia_best5", "ia_mean5"):
        m = np.isnan(s)
        s[m] = v[m, ii[col]]
    s = np.where(np.isnan(s), -5.0, s)
    return s


def lr_fit_predict(mask_tr, mask_te, feats):
    from sklearn.linear_model import LogisticRegression
    Xtr = IDX[mask_tr][:, feats].astype(np.float64)
    Xte = IDX[mask_te][:, feats].astype(np.float64)
    med = np.nanmedian(Xtr, axis=0)
    for X in (Xtr, Xte):
        inds = np.where(np.isnan(X))
        X[inds] = np.take(med, inds[1])
    mu = Xtr.mean(axis=0)
    sd = Xtr.std(axis=0)
    sd[sd < 1e-9] = 1.0
    Xtr = (Xtr - mu) / sd
    Xte = (Xte - mu) / sd
    y = (fin[mask_tr] == 1).astype(np.float64)
    lr = LogisticRegression(C=1.0, max_iter=1000)
    lr.fit(Xtr, y)
    return lr.predict_proba(Xte)[:, 1]


def renorm(raw, groups):
    probs = np.zeros(len(raw))
    for s, e in groups:
        tot = raw[s:e].sum()
        if tot > 0:
            probs[s:e] = raw[s:e] / tot
        else:
            probs[s:e] = 1.0 / (e - s)
    return probs


def lgbm_fit_predict(mask_tr, mask_te, feats, weights):
    Xtr = IDX[mask_tr][:, feats]
    Xte = IDX[mask_te][:, feats]
    gtr = lib7.group_slices(race[mask_tr])
    gte = lib7.group_slices(race[mask_te])
    p = lib7.rank_params(leaves=15, min_data=100, lr=0.05, seed=42)
    m = lib7.train_rank(Xtr, fin[mask_tr], gtr, p, 300, weights=weights)
    return lib7.softmax_scores(m.predict(Xte), gte), gte


def run_fold(mask_tr, mask_te, weights):
    gte = lib7.group_slices(race[mask_te])
    out = {}
    out["i_best"] = lib7.softmax_scores(form_i_scores(mask_te), gte)
    out["ii_lr_d"] = renorm(lr_fit_predict(mask_tr, mask_te, D_FEATS),
                            gte)
    out["iii_lgbm_d"], _ = lgbm_fit_predict(mask_tr, mask_te, D_FEATS,
                                            weights)
    out["iii_lgbm_a"], _ = lgbm_fit_predict(mask_tr, mask_te, A_FEATS,
                                            weights)
    return out, gte


FORMS = ["i_best", "ii_lr_d", "iii_lgbm_d", "iii_lgbm_a"]
pool = {f: [] for f in FORMS}
for Y in lib7.FOLD_YEARS:
    y0, y1 = lib7.window_years(METHOD, Y)
    mtr = (year >= y0) & (year <= y1)
    mte = year == Y
    w = lib7.decay_weights(METHOD, ordr[mtr], Y)
    probs_by_form, gte = run_fold(mtr, mte, w)
    fm = {}
    for f in FORMS:
        fm[f] = lib7.full_metrics(probs_by_form[f], fin[mte],
                                  odds[mte], gte)
        PREDS[f"{f}|{Y}"] = probs_by_form[f]
        pool[f].append(probs_by_form[f])
    RES["wf"][str(Y)] = fm
    print(f"WF {Y}: " + " ".join(
        f"{f} ll={fm[f]['logloss']:.5f}" for f in FORMS), flush=True)
    save()

mask_all = (year >= 2019) & (year <= 2023)
gall = lib7.group_slices(race[mask_all])
agg = {}
for f in FORMS:
    agg[f] = lib7.full_metrics(np.concatenate(pool[f]), fin[mask_all],
                               odds[mask_all], gall)
RES["wf_aggregate"] = agg

# B baseline on the same folds (from research-3 predictions)
z3 = np.load(NG7 + r"\preds_r3.npz")
bprobs = np.concatenate(
    [z3[f"full|{METHOD}|{Y}"] for Y in lib7.FOLD_YEARS])
RES["B_wf_aggregate"] = lib7.full_metrics(bprobs, fin[mask_all],
                                          odds[mask_all], gall)
comp = {}
for f in FORMS:
    comp[f] = {
        "paired": lib7.paired_ll_test(bprobs, np.concatenate(pool[f]),
                                      fin[mask_all], odds[mask_all],
                                      gall),
        "bootstrap": lib7.bootstrap_diff(bprobs, np.concatenate(pool[f]),
                                         fin[mask_all], odds[mask_all],
                                         gall)}
RES["vs_B"] = comp
save()

# headline reference (train ..2023 -> test 2024-2025)
y0, y1 = lib7.headline_window_years(METHOD)
mtr = (year >= y0) & (year <= y1)
mte = (year >= 2024) & (year <= 2025)
w = lib7.decay_weights(METHOD, ordr[mtr], 2024)
probs_by_form, gte = run_fold(mtr, mte, w)
for f in FORMS:
    RES["headline_ref"][f] = lib7.full_metrics(
        probs_by_form[f], fin[mte], odds[mte], gte)
    PREDS[f"headline|{f}"] = probs_by_form[f]
RES["headline_ref"]["B"] = lib7.full_metrics(
    z3["headline|" + METHOD], fin[mte], odds[mte], gte)
save()
print("DONE r1 core", flush=True)


# ------------------------------------------------ safeguards (1.5)
dist = st["dist"]
starters = st["starters"]


def odds_rank_of_pick(probs, mask):
    """Per-race: odds-rank band of the model's top pick."""
    groups = lib7.group_slices(race[mask])
    f_ = fin[mask]
    o_ = odds[mask]
    bands = {}
    for s, e in groups:
        j = s + int(np.argmax(probs[s:e]))
        o = o_[j]
        if np.isnan(o):
            band = "unknown"
        else:
            seg = o_[s:e]
            rank = int(np.sum(seg < o)) + 1
            band = "1" if rank == 1 else ("2-3" if rank <= 3 else
                                          ("4-5" if rank <= 5 else "6+"))
        b = bands.setdefault(band, {"n": 0, "win": 0, "ret": 0.0})
        b["n"] += 1
        if f_[j] == 1:
            b["win"] += 1
            b["ret"] += 0.0 if np.isnan(o) else o
    for b in bands.values():
        b["roi"] = b["ret"] / b["n"] if b["n"] else None
    return bands


def pick_swaps(probs_model, probs_base, mask):
    groups = lib7.group_slices(race[mask])
    f_ = fin[mask]
    d_ = dist[mask]
    s_ = starters[mask]
    cells = {}
    for s, e in groups:
        jm = s + int(np.argmax(probs_model[s:e]))
        jb = s + int(np.argmax(probs_base[s:e]))
        if jm == jb:
            continue
        short = bool(d_[jm] <= 1400)
        big = bool(s_[jm] >= 16)
        cell = ("short&big" if short and big else
                "short" if short else "big" if big else "other")
        c = cells.setdefault(cell, {"n": 0, "model_win": 0,
                                    "base_win": 0, "model_top3": 0,
                                    "base_top3": 0})
        c["n"] += 1
        c["model_win"] += 1 if f_[jm] == 1 else 0
        c["base_win"] += 1 if f_[jb] == 1 else 0
        c["model_top3"] += 1 if f_[jm] <= 3 else 0
        c["base_top3"] += 1 if f_[jb] <= 3 else 0
    return cells


safe = {}
for f in FORMS:
    pf = np.concatenate(pool[f])
    safe[f] = {"pick_swaps_vs_B": pick_swaps(pf, bprobs, mask_all),
               "odds_bands": odds_rank_of_pick(pf, mask_all)}
safe["B"] = {"odds_bands": odds_rank_of_pick(bprobs, mask_all)}
RES["safeguards"] = safe
save()
print("DONE r1 safeguards")
