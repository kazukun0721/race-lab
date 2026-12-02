# -*- coding: utf-8 -*-
"""Phase 10 headline evaluation on 2024-2025 (single evaluation,
after walk-forward selection is frozen in wf10_results.json).
Candidates (pre-declared in REPORT10.md sec.0):
  1. baseline: current params, seed 42 (reproduction vs phase 9)
  2. tuned: WF-selected config, seed 42 (skipped if base selected)
  3. ensemble_current: current params, 5-seed raw-score average
  4. tuned_ensemble: only if 2 and 3 each improve total log-loss
Protocol identical to run9.py. ASCII-only."""
import json
import sys
import time

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen10")
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lib7  # noqa: E402
import common10 as C  # noqa: E402

T0 = time.time()
NG10 = C.NG10


def log(msg):
    print(f"[{time.time() - T0:8.1f}s] {msg}", flush=True)


with open(NG10 + r"\wf10_results.json", encoding="utf-8") as f:
    WF = json.load(f)
SELECTED = WF["selected"]
log(f"WF selected config: {SELECTED}")

st, XD, cols = C.load_XD()
year = st["year"]
fin = st["fin"]
odds = st["odds"]
race = st["race"]
ordr = st["ord"]
log(f"store rows={len(year)} XD {XD.shape}")

MTR = (year >= 2004) & (year <= 2023)
MTE = (year >= 2024) & (year <= 2025)
W = lib7.decay_weights("decay5", ordr[MTR], 2024)
gtr = lib7.group_slices(race[MTR])
gte = lib7.group_slices(race[MTE])
Xtr, Xte = XD[MTR], XD[MTE]
fin_tr, fin_te = fin[MTR], fin[MTE]


def block_all(probs):
    out = {"total": lib7.prob_metrics(probs, fin_te, odds[MTE], gte)}
    te_year = year[MTE]
    for y in (2024, 2025):
        sel = te_year == y
        g = lib7.group_slices(race[MTE][sel])
        out[str(y)] = lib7.prob_metrics(probs[sel], fin_te[sel],
                                        odds[MTE][sel], g)
    return out


def boot_all(probs_a, probs_b):
    out = {"total": lib7.bootstrap_diff(probs_a, probs_b, fin_te,
                                        odds[MTE], gte,
                                        n_boot=2000, seed=42)}
    te_year = year[MTE]
    for y in (2024, 2025):
        sel = te_year == y
        g = lib7.group_slices(race[MTE][sel])
        out[str(y)] = lib7.bootstrap_diff(probs_a[sel], probs_b[sel],
                                          fin_te[sel], odds[MTE][sel],
                                          g, n_boot=2000, seed=42)
    return out


def eval_candidate(tag, probs, save_probs):
    blk = block_all(probs)
    log(f"{tag}: ll={blk['total']['logloss']:.5f} "
        f"win={blk['total']['top1_win_rate']:.4f} "
        f"top3={blk['total']['top1_top3_rate']:.4f} "
        f"roi={blk['total']['top1_win_return_rate']:.4f}")
    save_probs[tag] = probs
    return blk


RES = {"meta": {
    "experiment": "phase10: tuning + seed ensemble vs s9 baseline",
    "protocol": "lib7 headline (LambdaRank, threads=4, softmax probs), "
                "train 2004-2023 decay5, test 2024-2025 flat only",
    "wf_selected_config": SELECTED,
    "wf_selected_cfg": C.CONFIGS[SELECTED],
    "ensemble_seeds": C.ENSEMBLE_SEEDS,
    "note": "2024-2025 are selection-used years (not fresh tests). "
            "Parameter selection used walk-forward 2019-2023 only."}}
RES["favorite"] = lib7.favorite_metrics(fin_te, odds[MTE], gte)

save_probs = {}

# ---- candidate 1: baseline (current params, seed 42) ----
m_base = C.fit(Xtr, fin_tr, gtr, C.CONFIGS["base"], 42, W)
m_base.save_model(NG10 + r"\model_s9_baseline_seed42.txt")
probs_base = C.probs_of(m_base, Xte, gte)
blk_base = eval_candidate("baseline", probs_base, save_probs)

# reproduction check vs phase-9 published probabilities
z9 = np.load(C.NG9 + r"\preds9.npz")
rep = float(np.max(np.abs(probs_base - z9["test_cand"])))
RES["reproduction_check"] = {
    "max_abs_prob_diff_vs_phase9_preds9_test_cand": rep,
    "phase9_published": {"logloss": 0.21587, "top1_win_rate": 0.2987,
                         "top1_top3_rate": 0.6130,
                         "top1_win_return_rate": 0.8234}}
log(f"reproduction: max|dprob| vs phase9 = {rep:.3e}")

RES["candidates"] = {"baseline": {"block": blk_base}}


def full_eval(tag, probs):
    """block + bootstrap vs baseline + paired test + judge."""
    blk = block_all(probs)
    entry = {"block": blk,
             "bootstrap_cand_minus_base": boot_all(probs_base, probs),
             "paired_ll": lib7.paired_ll_test(probs_base, probs,
                                              fin_te, odds[MTE], gte)}
    adopt, detail = C.judge(blk_base, blk)
    entry["adopted"] = adopt
    entry["judge_detail"] = detail
    RES["candidates"][tag] = entry
    log(f"{tag}: adopted={adopt} ({detail['reason']})")
    return blk


# ---- candidate 2: tuned (single seed) ----
blk_tuned = None
if SELECTED != "base":
    m_tuned = C.fit(Xtr, fin_tr, gtr, C.CONFIGS[SELECTED], 42, W)
    m_tuned.save_model(NG10 + r"\model_tuned_rank.txt")
    probs_tuned = C.probs_of(m_tuned, Xte, gte)
    save_probs["tuned"] = probs_tuned
    blk_tuned = full_eval("tuned", probs_tuned)
else:
    log("WF selected base itself: no separate tuned candidate")
    RES["candidates"]["tuned"] = {"skipped": "WF selected base"}


# ---- candidate 3: ensemble of current params ----
def ensemble_probs(cfg, tag_prefix, file_prefix):
    acc = np.zeros(len(Xte), dtype=np.float64)
    for s in C.ENSEMBLE_SEEDS:
        m = C.fit(Xtr, fin_tr, gtr, cfg, s, W)
        m.save_model(NG10 + rf"\{file_prefix}_seed{s}.txt")
        acc += m.predict(Xte)
        log(f"{tag_prefix}: seed {s} trained")
    return lib7.softmax_scores(acc / len(C.ENSEMBLE_SEEDS), gte)


probs_ens = ensemble_probs(C.CONFIGS["base"], "ensemble_current",
                           "model_ens_cur")
save_probs["ensemble_current"] = probs_ens
blk_ens = full_eval("ensemble_current", probs_ens)

# ---- candidate 4: tuned + ensemble (conditional) ----
tuned_improves = (blk_tuned is not None
                  and blk_tuned["total"]["logloss"]
                  < blk_base["total"]["logloss"])
ens_improves = (blk_ens["total"]["logloss"]
                < blk_base["total"]["logloss"])
RES["tuned_ensemble_condition"] = {
    "tuned_improves_ll": bool(tuned_improves),
    "ensemble_improves_ll": bool(ens_improves)}
if tuned_improves and ens_improves:
    probs_te = ensemble_probs(C.CONFIGS[SELECTED], "tuned_ensemble",
                              "model_ens_tuned")
    save_probs["tuned_ensemble"] = probs_te
    full_eval("tuned_ensemble", probs_te)
else:
    log("tuned+ensemble not evaluated (condition not met)")
    RES["candidates"]["tuned_ensemble"] = {
        "skipped": "condition not met (both singles must improve ll)"}

RES["elapsed_sec"] = time.time() - T0
with open(NG10 + r"\results10.json", "w", encoding="utf-8") as f:
    json.dump(RES, f, ensure_ascii=False, indent=2, default=float)
np.savez(NG10 + r"\preds10.npz", **save_probs)
log("DONE final10")
print("DONE final10")
