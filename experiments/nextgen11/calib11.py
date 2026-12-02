# -*- coding: utf-8 -*-
"""Phase-11 section C: calibration (item 7) + train/serve skew (item 8).
Isolated audit only. Reads nextgen7 store + nextgen9 chokyo + nextgen10
frozen models/preds read-only. Writes only into nextgen11.
Protocol: calibration fitted ONLY on walk-forward OOF 2019-2023
(regenerated here with the frozen s10 config: l2_10 + 5-seed raw-score
ensemble, same folds/windows/decay as wf10.py). 2024-2025 evaluated ONCE
after fitting. 2024-2025 are selection-used data (note in output).
ASCII-only."""
import json, sys, time
import numpy as np
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen10")
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lib7, common10 as C
from scipy.optimize import minimize_scalar
from sklearn.linear_model import LogisticRegression
from sklearn.isotonic import IsotonicRegression

T0 = time.time()
NG11 = r"C:\keiba-ai\experiments\nextgen11"
def log(m): print(f"[{time.time()-T0:8.1f}s] {m}", flush=True)

st, XD, cols = C.load_XD()
year, fin, odds, race, ordr = st["year"], st["fin"], st["odds"], st["race"], st["ord"]
log(f"store rows={len(year)} XD={XD.shape}")
OUT = {"meta": {"experiment": "phase11-C calibration + skew",
  "oof_config": "l2_10 (lambda_l2=10), 5-seed raw-score ensemble {42,7,123,2024,555}, decay5, WF folds 2019-2023 as wf10.py",
  "note_2024_2025": "selection-used data; single evaluation after OOF fit"}}

# ---------- helpers ----------
def groups_of(mask):
    return lib7.group_slices(race[mask])
def harville_top3(probs, groups):
    """P(finish in top3) from win probs under Harville independence."""
    out = np.zeros(len(probs))
    for s, e in groups:
        p = probs[s:e]; n = e - s
        if n <= 3:
            out[s:e] = 1.0; continue
        p2 = np.zeros(n); p3 = np.zeros(n)
        for j in range(n):
            rem = [k for k in range(n) if k != j]
            pj = p[j]
            for i in rem:
                p2[i] += pj * p[i] / max(1 - pj, 1e-12)
            for k in rem:
                pk = p[k]; den = max(1 - pj - pk, 1e-12)
                for i in rem:
                    if i != k:
                        p3[i] += pj * (pk / max(1 - pj, 1e-12)) * (p[i] / den)
        out[s:e] = np.clip(p + p2 + p3, 0, 1)
    return out
def bin_metrics(p, y):
    pc = np.clip(p, 1e-15, 1 - 1e-15)
    return {"logloss": float(-np.mean(y*np.log(pc)+(1-y)*np.log(1-pc))),
            "brier": float(np.mean((p-y)**2))}
def mc_logloss(probs, fin_arr, groups):
    tot = 0.0
    for s, e in groups:
        w = s + int(np.where(fin_arr[s:e] == 1)[0][0]) if np.any(fin_arr[s:e]==1) else None
        if w is None: continue
        tot += -np.log(max(probs[w], 1e-15))
    return float(tot / len(groups))
def reliability(p, y, edges):
    rows = []
    for lo, hi in zip(edges[:-1], edges[1:]):
        m = (p >= lo) & (p < hi) if hi < 1 else (p >= lo) & (p <= hi)
        if m.sum() == 0: continue
        rows.append({"band": f"{lo:.2f}-{hi:.2f}", "n": int(m.sum()),
                     "mean_pred": float(p[m].mean()), "actual": float(y[m].mean())})
    return rows
WIN_EDGES = [0, .02, .05, .10, .15, .20, .30, .50, 1.0]
TOP3_EDGES = [0, .10, .20, .30, .40, .50, .60, .80, 1.0]

# ---------- Part B first: OOF generation ----------
oof_probs = np.full(len(year), np.nan); oof_probs_s42 = np.full(len(year), np.nan)
oof_mask = np.zeros(len(year), bool)
for ty in lib7.FOLD_YEARS:
    y1, y2 = lib7.window_years("decay5", ty)
    mtr = (year >= y1) & (year <= y2); mte = (year == ty)
    W = lib7.decay_weights("decay5", ordr[mtr], ty)
    gtr = lib7.group_slices(race[mtr]); gte = lib7.group_slices(race[mte])
    acc = np.zeros(int(mte.sum()))
    for sd in C.ENSEMBLE_SEEDS:
        m = C.fit(XD[mtr], fin[mtr], gtr, C.CONFIGS["l2_10"], sd, W)
        raw = m.predict(XD[mte]); acc += raw
        if sd == 42:
            oof_probs_s42[mte] = lib7.softmax_scores(raw, gte)
        log(f"OOF fold {ty} seed {sd} done")
    oof_probs[mte] = lib7.softmax_scores(acc / len(C.ENSEMBLE_SEEDS), gte)
    oof_mask |= mte
np.savez(NG11 + r"\oof11.npz", probs=oof_probs, probs_s42=oof_probs_s42,
         mask=oof_mask, fin=fin, year=year)
log(f"OOF done rows={int(oof_mask.sum())}")

# ---------- Part A: skew quantification on 2024-2025 ----------
MTE = (year >= 2024) & (year <= 2025)
gte = groups_of(MTE)
Xte = XD[MTE]
import lightgbm as lgb
acc = np.zeros(len(Xte))
for sd in C.ENSEMBLE_SEEDS:
    m = lgb.Booster(model_file=rf"C:\keiba-ai\experiments\nextgen10\model_ens_tuned_seed{sd}.txt")
    acc += m.predict(Xte)
probs_te = lib7.softmax_scores(acc / len(C.ENSEMBLE_SEEDS), gte)
z10 = np.load(r"C:\keiba-ai\experiments\nextgen10\preds10.npz")
rep = float(np.max(np.abs(probs_te - z10["tuned_ensemble"])))
log(f"frozen-model reproduction vs preds10 tuned_ensemble: max diff {rep:.3e}")
SKEW_COLS = ["today_wet", "h_going_win", "h_going_top3", "sire_cond_win", "sire_cond_top3", "weight_change"]
Xm = Xte.copy()
nan_rates_train, nan_rates_test = {}, {}
MTR_ALL = (year >= 2004) & (year <= 2023)
for c in SKEW_COLS + ["sire_cond_n"]:
    j = cols.index(c)
    nan_rates_train[c] = float(np.isnan(XD[MTR_ALL][:, j]).mean())
    nan_rates_test[c] = float(np.isnan(Xte[:, j]).mean())
    if c == "sire_cond_n":
        Xm[:, j] = 0.0
    else:
        Xm[:, j] = np.nan
accm = np.zeros(len(Xte))
for sd in C.ENSEMBLE_SEEDS:
    m = lgb.Booster(model_file=rf"C:\keiba-ai\experiments\nextgen10\model_ens_tuned_seed{sd}.txt")
    accm += m.predict(Xm)
probs_skew = lib7.softmax_scores(accm / len(C.ENSEMBLE_SEEDS), gte)
fin_te = fin[MTE]
def top1_agree(pa, pb, groups):
    ag = 0
    for s, e in groups:
        if np.argmax(pa[s:e]) == np.argmax(pb[s:e]): ag += 1
    return ag / len(groups)
ll_a = lib7.prob_metrics(probs_te, fin_te, odds[MTE], gte)
ll_b = lib7.prob_metrics(probs_skew, fin_te, odds[MTE], gte)
OUT["skew"] = {"reproduction_max_abs_diff_vs_preds10": rep,
  "masked_cols_nan": SKEW_COLS, "sire_cond_n_set_to": 0.0,
  "nan_rate_train_2004_2023": nan_rates_train, "nan_rate_test_store_2024_2025": nan_rates_test,
  "mean_abs_prob_diff": float(np.mean(np.abs(probs_te - probs_skew))),
  "p95_abs_prob_diff": float(np.percentile(np.abs(probs_te - probs_skew), 95)),
  "max_abs_prob_diff": float(np.max(np.abs(probs_te - probs_skew))),
  "top1_agreement": float(top1_agree(probs_te, probs_skew, gte)),
  "logloss_train_value_features": ll_a["logloss"], "logloss_serve_value_features": ll_b["logloss"],
  "metrics_train_value": ll_a, "metrics_serve_value": ll_b}
np.savez(NG11 + r"\skew11.npz", probs_full=probs_te, probs_skew=probs_skew)
log(f"skew done: mean|dp|={OUT['skew']['mean_abs_prob_diff']:.5f} top1agree={OUT['skew']['top1_agreement']:.4f} ll {ll_a['logloss']:.5f}->{ll_b['logloss']:.5f}")

# ---------- Part C: calibration fit on OOF, evaluate on test once ----------
po = oof_probs[oof_mask]; fo = fin[oof_mask]; go = groups_of(oof_mask)
yo_win = (fo == 1).astype(float); yo_top3 = (fo <= 3).astype(float)
log("Harville top3 OOF...")
t3_oof = harville_top3(po, go)
log("Harville top3 test...")
t3_te_raw = harville_top3(probs_te, gte)
yte_win = (fin_te == 1).astype(float); yte_top3 = (fin_te <= 3).astype(float)

def temp_probs(probs, groups, T):
    out = np.zeros(len(probs))
    lp = np.log(np.clip(probs, 1e-300, 1))
    for s, e in groups:
        v = lp[s:e] / T; v = v - v.max(); ex = np.exp(v); out[s:e] = ex / ex.sum()
    return out
def nll_T(T):
    pt = temp_probs(po, go, T)
    return mc_logloss(pt, fo, go)
resT = minimize_scalar(nll_T, bounds=(0.3, 3.0), method="bounded")
T_star = float(resT.x)
log(f"temperature fitted on OOF: T={T_star:.4f}")

def platt_fit(p, y):
    pc = np.clip(p, 1e-9, 1-1e-9)
    x = np.log(pc/(1-pc)).reshape(-1, 1)
    lr = LogisticRegression(C=1e6, max_iter=1000); lr.fit(x, y)
    return float(lr.coef_[0][0]), float(lr.intercept_[0])
def platt_apply(p, a, b):
    pc = np.clip(p, 1e-9, 1-1e-9)
    z = a*np.log(pc/(1-pc)) + b
    return 1/(1+np.exp(-z))
pw_a, pw_b = platt_fit(po, yo_win)
pt_a, pt_b = platt_fit(t3_oof, yo_top3)
iso_w = IsotonicRegression(out_of_bounds="clip"); iso_w.fit(po, yo_win)
iso_t = IsotonicRegression(out_of_bounds="clip"); iso_t.fit(t3_oof, yo_top3)
OUT["calibration_params"] = {"temperature_T": T_star,
  "platt_win": {"a": pw_a, "b": pw_b}, "platt_top3_on_harville": {"a": pt_a, "b": pt_b},
  "isotonic": "sklearn IsotonicRegression(out_of_bounds=clip) on OOF win / harville-top3"}

def evalset(probs_win_dist, groups, fin_arr, yw, yt, t3):
    return {"win": bin_metrics(probs_win_dist, yw), "top3_harville": bin_metrics(t3, yt),
            "multiclass_logloss_per_race": mc_logloss(probs_win_dist, fin_arr, groups),
            "reliability_win": reliability(probs_win_dist, yw, WIN_EDGES),
            "reliability_top3": reliability(t3, yt, TOP3_EDGES)}
OUT["oof_in_sample_check"] = {
  "none": evalset(po, go, fo, yo_win, yo_top3, t3_oof),
  "temperature": evalset(temp_probs(po, go, T_star), go, fo, yo_win, yo_top3, harville_top3(temp_probs(po, go, T_star), go))}
pte_temp = temp_probs(probs_te, gte, T_star)
cands_te = {
  "none": (probs_te, t3_te_raw),
  "temperature": (pte_temp, harville_top3(pte_temp, gte)),
  "platt_win_and_top3": (platt_apply(probs_te, pw_a, pw_b), platt_apply(t3_te_raw, pt_a, pt_b)),
  "isotonic_win_and_top3": (iso_w.predict(probs_te), iso_t.predict(t3_te_raw)),
}
OUT["test_2024_2025_single_eval"] = {}
for name, (pw_, pt_) in cands_te.items():
    e = {"win": bin_metrics(pw_, yte_win), "top3_harville": bin_metrics(pt_, yte_top3),
         "reliability_win": reliability(pw_, yte_win, WIN_EDGES),
         "reliability_top3": reliability(pt_, yte_top3, TOP3_EDGES)}
    if name in ("none", "temperature"):
        e["multiclass_logloss_per_race"] = mc_logloss(pw_, fin_te, gte)
    OUT["test_2024_2025_single_eval"][name] = e
    log(f"test {name}: winLL={e['win']['logloss']:.5f} top3LL={e['top3_harville']['logloss']:.5f}")
OUT["oof_sizes"] = {"rows": int(oof_mask.sum()), "races": int(len(go))}
OUT["test_sizes"] = {"rows": int(MTE.sum()), "races": int(len(gte))}
with open(NG11 + r"\calib11_results.json", "w", encoding="utf-8") as f:
    json.dump(OUT, f, ensure_ascii=False, indent=2, default=float)
log("DONE calib11")
print("DONE calib11")
