# -*- coding: utf-8 -*-
"""Phase 8 main experiment.

Purpose A: B-period = stage-6 final 70 cols, train window 2004-2023,
  exponential decay weights (half-life 5y, reference 2024-01-01,
  identical to phase-7 R3 'decay5' headline method), vs baseline
  B = same 70 cols trained 2018-2023 (phase-6 protocol).
Purpose B: winner of A + damown_* (dam_id-keyed progeny stats,
  damown8.npz) vs winner of A. ONLY the dam-keyed family is added.
  NOTE: stage-6 'dam_*' columns are keyed by damsire_um_id (proven by
  exact reproduction in build_damown8.py); the genuinely missing
  pedigree family is the dam herself (dam_id). See REPORT8.md.
Protocol: phase-6/7 headline protocol (lib7): LambdaRank rank model,
  400 rounds, num_threads=4, softmax race-internal probabilities,
  test 2024-2025, flat only (store is flat-only), metrics per year
  and total, paired bootstrap CIs (race-resampled, 2000 draws).
Adoption rule (pre-fixed, from task): log-loss improves AND win/top3
  do not worsen in either 2024 or 2025; a worsening confined to one
  year and <= 0.2pt is tolerated only if log-loss improves in BOTH
  years. 2024-2025 are selection-used years, not fresh tests.
Read-only on nextgen7 store. Outputs in nextgen8 only. ASCII-only."""
import json
import sys
import time

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lib7  # noqa: E402

T0 = time.time()
NG8 = r"C:\keiba-ai\experiments\nextgen8"
NG6 = r"C:\keiba-ai\experiments\nextgen-2026-11-26"


def log(msg):
    print(f"[{time.time() - T0:8.1f}s] {msg}", flush=True)


st = lib7.load_store()
year = st["year"]
fin = st["fin"]
odds = st["odds"]
race = st["race"]
ordr = st["ord"]
B_COLS = list(st["B_cols"])
log(f"store loaded: rows={len(year)} B_cols={len(B_COLS)}")

with open(NG6 + r"\results6.json", encoding="utf-8") as f:
    r6 = json.load(f)
final_cols = r6["final"]["columns"]
log(f"results6 final.columns={len(final_cols)} "
    f"set_equal={set(final_cols) == set(B_COLS)} "
    f"only_in_r6={sorted(set(final_cols) - set(B_COLS))} "
    f"only_in_lib7={sorted(set(B_COLS) - set(final_cols))}")

XB = st["X"][:, [st["all_idx"][c] for c in B_COLS]]
zd = np.load(NG8 + r"\damown8.npz")
DAMOWN_COLS = ["damown_win_sb", "damown_top3_sb", "damown_starts_sb"]
XD = np.hstack([XB, zd["damown_win_sb"][:, None],
                zd["damown_top3_sb"][:, None],
                zd["damown_starts_sb"][:, None]])
log(f"XB {XB.shape} XD {XD.shape}")

MTR_BASE = (year >= 2018) & (year <= 2023)
MTR_PER = (year >= 2004) & (year <= 2023)
MTE = (year >= 2024) & (year <= 2025)
W_PER = lib7.decay_weights("decay5", ordr[MTR_PER], 2024)


def train_eval(X, mtr, weights, tag, model_path=None):
    gtr = lib7.group_slices(race[mtr])
    gte = lib7.group_slices(race[MTE])
    m = lib7.train_rank(X[mtr], fin[mtr], gtr, lib7.rank_params(),
                        400, weights=weights)
    if model_path:
        m.save_model(model_path)
    probs = lib7.softmax_scores(m.predict(X[MTE]), gte)
    imp = sorted(zip(range(X.shape[1]),
                     m.feature_importance(importance_type="gain")),
                 key=lambda t: -t[1])
    log(f"{tag}: trained+predicted "
        f"(train rows={int(mtr.sum())}, test races={len(gte)})")
    return probs, m, imp


def metrics_block(probs, mask_te):
    g = lib7.group_slices(race[mask_te])
    return lib7.prob_metrics(probs, fin[mask_te], odds[mask_te], g)


def block_all(probs):
    """probs are for MTE rows (store order). Return total + per-year."""
    out = {"total": metrics_block(probs, MTE)}
    te_year = year[MTE]
    for y in (2024, 2025):
        sel = te_year == y
        out[str(y)] = metrics_block(probs[sel], MTE & (year == y)) \
            if False else None
    # per-year: subset probs and rows consistently
    for y in (2024, 2025):
        mrow = MTE & (year == y)
        g = lib7.group_slices(race[mrow])
        out[str(y)] = lib7.prob_metrics(probs[te_year == y], fin[mrow],
                                        odds[mrow], g)
    return out


def boot(probs_a, probs_b, mask_te):
    g = lib7.group_slices(race[mask_te])
    return lib7.bootstrap_diff(probs_a, probs_b, fin[mask_te],
                                odds[mask_te], g, n_boot=2000, seed=42)


def judge(base, cand):
    """base/cand = block_all dicts. Returns (adopted, detail)."""
    d_ll_total = cand["total"]["logloss"] - base["total"]["logloss"]
    d_ll = {y: cand[y]["logloss"] - base[y]["logloss"]
            for y in ("2024", "2025")}
    wors = {}
    for y in ("2024", "2025"):
        dw = (cand[y]["top1_win_rate"] - base[y]["top1_win_rate"]) * 100
        dt = (cand[y]["top1_top3_rate"] - base[y]["top1_top3_rate"]) * 100
        wors[y] = {"win_pt": dw, "top3_pt": dt}
    bad_years = [y for y in ("2024", "2025")
                 if wors[y]["win_pt"] < -1e-9 or wors[y]["top3_pt"] < -1e-9]
    max_wors = max([0.0] + [-wors[y]["win_pt"] for y in bad_years] +
                   [-wors[y]["top3_pt"] for y in bad_years])
    ll_both = all(v < 0 for v in d_ll.values())
    detail = {"ll_total_diff": d_ll_total, "ll_diff_by_year": d_ll,
              "win_top3_diff_pt_by_year": wors, "bad_years": bad_years,
              "max_worsening_pt": max_wors,
              "ll_improves_both_years": ll_both}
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
    "experiment": "phase8 A: B-period vs B; B: +damown on A winner",
    "protocol": "lib7 headline (LambdaRank 400 rounds, threads=4, "
                "softmax probs), test 2024-2025 flat only",
    "b_cols": B_COLS, "damown_cols": DAMOWN_COLS,
    "note": "2024-2025 are selection-used years (not fresh tests). "
            "Stage-6 'dam_*' cols are damsire-keyed (proven exactly); "
            "purpose B tests the missing dam_id-keyed family."}}
PREDS = {}

gte_all = lib7.group_slices(race[MTE])
RES["favorite"] = lib7.favorite_metrics(fin[MTE], odds[MTE], gte_all)
log(f"favorite: {RES['favorite']}")

# ------------------------------------------------------------- purpose A
probs_base, m_base, imp_base = train_eval(
    XB, MTR_BASE, None, "A-base B (2018-2023)",
    NG8 + r"\model_b_base_rank.txt")
probs_per, m_per, imp_per = train_eval(
    XB, MTR_PER, W_PER, "A-cand B-period (2004-2023 decay5)",
    NG8 + r"\model_bperiod_rank.txt")
blk_base = block_all(probs_base)
blk_per = block_all(probs_per)
PREDS["test_base"] = probs_base
PREDS["test_bperiod"] = probs_per
boot_a = {
    "total": boot(probs_base, probs_per, MTE),
    "2024": boot(probs_base[year[MTE] == 2024],
                 probs_per[year[MTE] == 2024], MTE & (year == 2024)),
    "2025": boot(probs_base[year[MTE] == 2025],
                 probs_per[year[MTE] == 2025], MTE & (year == 2025)),
}
paired_a = lib7.paired_ll_test(probs_base, probs_per, fin[MTE],
                               odds[MTE], gte_all)
adopt_a, detail_a = judge(blk_base, blk_per)
RES["purposeA"] = {"baseline_B": blk_base, "candidate_Bperiod": blk_per,
                   "bootstrap_cand_minus_base": boot_a,
                   "paired_ll": paired_a,
                   "adopted": adopt_a, "judge_detail": detail_a}
log(f"A: base ll={blk_base['total']['logloss']:.5f} "
    f"win={blk_base['total']['top1_win_rate']:.4f} | "
    f"period ll={blk_per['total']['logloss']:.5f} "
    f"win={blk_per['total']['top1_win_rate']:.4f} | adopted={adopt_a}")

# ------------------------------------------------------------- purpose B
if adopt_a:
    XW, mtr_w, w_w, tag_w = XD, MTR_PER, W_PER, "Bperiod+damown"
    probs_w = probs_per
    blk_w = blk_per
    model_w_path = NG8 + r"\model_bperiod_damown_rank.txt"
else:
    XW, mtr_w, w_w, tag_w = XD, MTR_BASE, None, "B+damown"
    probs_w = probs_base
    blk_w = blk_base
    model_w_path = NG8 + r"\model_b_damown_rank.txt"
# NOTE: XW is XD (with damown cols) for the candidate; the winner's own
# probs (blk_w) were computed on XB. Train candidate on XD:
probs_d, m_d, imp_d = train_eval(XW, mtr_w, w_w, tag_w, model_w_path)
blk_d = block_all(probs_d)
PREDS["test_damown_cand"] = probs_d
boot_b = {
    "total": boot(probs_w, probs_d, MTE),
    "2024": boot(probs_w[year[MTE] == 2024],
                 probs_d[year[MTE] == 2024], MTE & (year == 2024)),
    "2025": boot(probs_w[year[MTE] == 2025],
                 probs_d[year[MTE] == 2025], MTE & (year == 2025)),
}
paired_b = lib7.paired_ll_test(probs_w, probs_d, fin[MTE], odds[MTE],
                               gte_all)
adopt_b, detail_b = judge(blk_w, blk_d)
cols_d = B_COLS + DAMOWN_COLS
imp_named = [{"col": cols_d[i], "gain": float(g)} for i, g in imp_d[:25]]
damown_imp = [{"col": cols_d[i], "gain": float(g), "rank": r + 1}
              for r, (i, g) in enumerate(imp_d) if cols_d[i] in DAMOWN_COLS]
RES["purposeB"] = {"base_config": "B-period" if adopt_a else "B",
                   "winner_block": blk_w, "candidate_block": blk_d,
                   "bootstrap_cand_minus_base": boot_b,
                   "paired_ll": paired_b,
                   "adopted": adopt_b, "judge_detail": detail_b,
                   "top25_importance": imp_named,
                   "damown_importance": damown_imp}
log(f"B: base ll={blk_w['total']['logloss']:.5f} "
    f"win={blk_w['total']['top1_win_rate']:.4f} | "
    f"+damown ll={blk_d['total']['logloss']:.5f} "
    f"win={blk_d['total']['top1_win_rate']:.4f} | adopted={adopt_b}")

RES["final_candidate"] = (
    ("B-period+damown" if adopt_a else "B+damown") if adopt_b
    else ("B-period" if adopt_a else "B (unchanged)"))
RES["elapsed_sec"] = time.time() - T0
with open(NG8 + r"\results8.json", "w", encoding="utf-8") as f:
    json.dump(RES, f, ensure_ascii=False, indent=2, default=float)
np.savez(NG8 + r"\preds8.npz", **PREDS)
log(f"DONE run8 final_candidate={RES['final_candidate']}")
print("DONE run8")
