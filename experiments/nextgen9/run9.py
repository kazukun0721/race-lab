# -*- coding: utf-8 -*-
"""Phase 9 main experiment: B-period + chokyo (training) features
vs B-period alone, identical protocol to phase 8 (lib7 headline:
LambdaRank 400 rounds, num_threads=4, race-internal softmax probs,
train 2004-2023 + decay5 weights anchored 2024-01-01, test 2024-2025,
flat only). Adoption rule (pre-fixed): log-loss improves AND win/top3
do not worsen in either test year; single-year worsening <= 0.2pt is
tolerated only if log-loss improves in BOTH years. 2024-2025 are
selection-used years, not fresh tests.
Subgroup analysis (EXPLORATORY): debut races (all runners b_starts==0),
low-career races (>=50% runners b_starts<=2), layoff-heavy races
(>=50% runners b_days_since>=180).
Read-only on nextgen7 store / nextgen8. Outputs in nextgen9 only.
ASCII-only."""
import json
import sys
import time

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lib7  # noqa: E402

T0 = time.time()
NG9 = r"C:\keiba-ai\experiments\nextgen9"
CK_COLS = ["ck_days_since", "ck_n30", "ck_n60", "ck_timed_n60",
           "ck_last_type", "ck_last_1f", "ck_last_pace",
           "ck_last_1f_pct", "ck_last_pace_pct", "ck_best_1f_pct_60"]


def log(msg):
    print(f"[{time.time() - T0:8.1f}s] {msg}", flush=True)


st = lib7.load_store()
year = st["year"]
fin = st["fin"]
odds = st["odds"]
race = st["race"]
ordr = st["ord"]
B_COLS = list(st["B_cols"])
XB = st["X"][:, [st["all_idx"][c] for c in B_COLS]]
cz = np.load(NG9 + r"\chokyo9.npz")
XD = np.hstack([XB] + [cz[c][:, None] for c in CK_COLS])
log(f"store rows={len(year)} XB {XB.shape} XD {XD.shape}")

MTR = (year >= 2004) & (year <= 2023)
MTE = (year >= 2024) & (year <= 2025)
W = lib7.decay_weights("decay5", ordr[MTR], 2024)


def train_eval(X, tag, model_path):
    gtr = lib7.group_slices(race[MTR])
    gte = lib7.group_slices(race[MTE])
    m = lib7.train_rank(X[MTR], fin[MTR], gtr, lib7.rank_params(),
                        400, weights=W)
    if model_path:
        m.save_model(model_path)
    probs = lib7.softmax_scores(m.predict(X[MTE]), gte)
    imp = sorted(zip(range(X.shape[1]),
                     m.feature_importance(importance_type="gain")),
                 key=lambda t: -t[1])
    log(f"{tag}: trained+predicted (train rows={int(MTR.sum())})")
    return probs, m, imp


def metrics_block(probs, mask_te):
    g = lib7.group_slices(race[mask_te])
    return lib7.prob_metrics(probs, fin[mask_te], odds[mask_te], g)


def block_all(probs):
    out = {"total": metrics_block(probs, MTE)}
    te_year = year[MTE]
    for y in (2024, 2025):
        out[str(y)] = metrics_block(probs[te_year == y],
                                    MTE & (year == y))
    return out


def boot(probs_a, probs_b, mask_te):
    g = lib7.group_slices(race[mask_te])
    return lib7.bootstrap_diff(probs_a, probs_b, fin[mask_te],
                                odds[mask_te], g, n_boot=2000, seed=42)


def judge(base, cand):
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


RES = {"meta": {
    "experiment": "phase9: B-period + chokyo features vs B-period",
    "protocol": "lib7 headline (LambdaRank 400 rounds, threads=4, "
                "softmax probs), train 2004-2023 decay5, test 2024-2025 "
                "flat only",
    "b_cols": B_COLS, "ck_cols": CK_COLS,
    "note": "2024-2025 are selection-used years (not fresh tests)."}}

gte_all = lib7.group_slices(race[MTE])
RES["favorite"] = lib7.favorite_metrics(fin[MTE], odds[MTE], gte_all)

probs_base, m_base, imp_base = train_eval(
    XB, "base B-period", NG9 + r"\model_bperiod_rank9.txt")
probs_cand, m_cand, imp_cand = train_eval(
    XD, "cand B-period+chokyo", NG9 + r"\model_bperiod_chokyo_rank.txt")
blk_base = block_all(probs_base)
blk_cand = block_all(probs_cand)
log(f"base ll={blk_base['total']['logloss']:.5f} "
    f"win={blk_base['total']['top1_win_rate']:.4f} "
    f"top3={blk_base['total']['top1_top3_rate']:.4f} "
    f"roi={blk_base['total']['top1_win_return_rate']:.4f}")
log(f"cand ll={blk_cand['total']['logloss']:.5f} "
    f"win={blk_cand['total']['top1_win_rate']:.4f} "
    f"top3={blk_cand['total']['top1_top3_rate']:.4f} "
    f"roi={blk_cand['total']['top1_win_return_rate']:.4f}")

boot_all = {
    "total": boot(probs_base, probs_cand, MTE),
    "2024": boot(probs_base[year[MTE] == 2024],
                 probs_cand[year[MTE] == 2024], MTE & (year == 2024)),
    "2025": boot(probs_base[year[MTE] == 2025],
                 probs_cand[year[MTE] == 2025], MTE & (year == 2025)),
}
paired = lib7.paired_ll_test(probs_base, probs_cand, fin[MTE],
                             odds[MTE], gte_all)
adopt, detail = judge(blk_base, blk_cand)
cols_d = B_COLS + CK_COLS
ck_imp = [{"col": cols_d[i], "gain": float(g), "rank": r + 1}
          for r, (i, g) in enumerate(imp_cand) if cols_d[i] in CK_COLS]
RES["main"] = {"baseline_Bperiod": blk_base, "candidate": blk_cand,
               "bootstrap_cand_minus_base": boot_all,
               "paired_ll": paired, "adopted": adopt,
               "judge_detail": detail, "ck_importance": ck_imp}
log(f"adopted={adopt} detail={detail}")

# ------------------------------------------------------- subgroups (exploratory)
idx_starts = st["all_idx"]["b_starts"]
idx_days = st["all_idx"]["b_days_since"]
Xte = st["X"][MTE]
fin_te = fin[MTE]
odds_te = odds[MTE]
sub_defs = {}
race_slices = gte_all
debut = np.zeros(len(race_slices), dtype=bool)
lowc = np.zeros(len(race_slices), dtype=bool)
layo = np.zeros(len(race_slices), dtype=bool)
for gi, (s, e) in enumerate(race_slices):
    bs = Xte[s:e, idx_starts]
    bd = Xte[s:e, idx_days]
    debut[gi] = bool(np.all(bs == 0))
    lowc[gi] = float(np.mean(bs <= 2)) >= 0.5
    layo[gi] = float(np.mean(bd >= 180)) >= 0.5
sub_defs = {"debut_all_rookies": debut,
            "low_career_half_le2": lowc,
            "layoff_half_ge180d": layo}
subs = {}
for name, sel in sub_defs.items():
    if sel.sum() == 0:
        subs[name] = {"races": 0}
        continue
    rows = np.concatenate([np.arange(s, e) for gi, (s, e)
                           in enumerate(race_slices) if sel[gi]])
    g = lib7.group_slices(race[MTE][rows])
    mb = lib7.prob_metrics(probs_base[rows], fin_te[rows],
                           odds_te[rows], g)
    mc = lib7.prob_metrics(probs_cand[rows], fin_te[rows],
                           odds_te[rows], g)
    subs[name] = {"races": int(sel.sum()), "base": mb, "cand": mc,
                  "ll_diff": mc["logloss"] - mb["logloss"],
                  "win_diff_pt": (mc["top1_win_rate"]
                                  - mb["top1_win_rate"]) * 100,
                  "top3_diff_pt": (mc["top1_top3_rate"]
                                   - mb["top1_top3_rate"]) * 100}
    log(f"subgroup {name}: races={int(sel.sum())} "
        f"ll {mb['logloss']:.5f} -> {mc['logloss']:.5f}")
RES["subgroups_exploratory"] = subs

RES["elapsed_sec"] = time.time() - T0
with open(NG9 + r"\results9.json", "w", encoding="utf-8") as f:
    json.dump(RES, f, ensure_ascii=False, indent=2, default=float)
np.savez(NG9 + r"\preds9.npz", test_base=probs_base, test_cand=probs_cand)
log("DONE run9")
print("DONE run9")
