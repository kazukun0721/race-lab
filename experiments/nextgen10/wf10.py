# -*- coding: utf-8 -*-
"""Phase 10 walk-forward parameter selection.
Folds: test years 2019-2023 (lib7.FOLD_YEARS); training window and
decay5 weights exactly as phase-7 R3 (lib7.window_years /
lib7.decay_weights). Selection criterion (pre-declared in
REPORT10.md sec.0): pooled per-entry log-loss over all WF test rows;
tie-break by mean fold log-loss, then smaller num_leaves.
2024-2025 are NOT touched here. ASCII-only."""
import json
import sys
import time

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen10")
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lib7  # noqa: E402
import common10 as C  # noqa: E402

T0 = time.time()


def log(msg):
    print(f"[{time.time() - T0:8.1f}s] {msg}", flush=True)


st, XD, cols = C.load_XD()
year = st["year"]
fin = st["fin"]
odds = st["odds"]
race = st["race"]
ordr = st["ord"]
log(f"store rows={len(year)} XD {XD.shape}")

RES = {"meta": {"experiment": "phase10 walk-forward selection",
                "folds": lib7.FOLD_YEARS,
                "criterion": "pooled per-entry log-loss over WF test rows",
                "configs": C.CONFIGS},
       "folds": {}, "summary": {}}

for name, cfg in C.CONFIGS.items():
    fold_detail = {}
    tot_ll = 0.0
    tot_n = 0
    for ty in lib7.FOLD_YEARS:
        y1, y2 = lib7.window_years("decay5", ty)
        mtr = (year >= y1) & (year <= y2)
        mte = (year == ty)
        W = lib7.decay_weights("decay5", ordr[mtr], ty)
        gtr = lib7.group_slices(race[mtr])
        gte = lib7.group_slices(race[mte])
        m = C.fit(XD[mtr], fin[mtr], gtr, cfg, 42, W)
        probs = C.probs_of(m, XD[mte], gte)
        mt = lib7.prob_metrics(probs, fin[mte], odds[mte], gte)
        fold_detail[str(ty)] = mt
        tot_ll += mt["logloss"] * mt["entries"]
        tot_n += mt["entries"]
        log(f"{name} fold {ty}: ll={mt['logloss']:.5f} "
            f"win={mt['top1_win_rate']:.4f} "
            f"top3={mt['top1_top3_rate']:.4f} "
            f"roi={mt['top1_win_return_rate']:.4f} "
            f"(train rows={int(mtr.sum())})")
    pooled = tot_ll / tot_n
    mean_fold = float(np.mean([fold_detail[str(ty)]["logloss"]
                               for ty in lib7.FOLD_YEARS]))
    RES["folds"][name] = fold_detail
    RES["summary"][name] = {"pooled_logloss": pooled,
                            "mean_fold_logloss": mean_fold,
                            "test_entries": int(tot_n)}
    log(f"{name}: pooled ll={pooled:.5f} mean-fold ll={mean_fold:.5f}")

ranked = sorted(C.CONFIGS,
                key=lambda k: (RES["summary"][k]["pooled_logloss"],
                               RES["summary"][k]["mean_fold_logloss"],
                               C.CONFIGS[k]["num_leaves"]))
RES["ranking_by_pooled_ll"] = ranked
RES["selected"] = ranked[0]
RES["elapsed_sec"] = time.time() - T0
with open(C.NG10 + r"\wf10_results.json", "w", encoding="utf-8") as f:
    json.dump(RES, f, ensure_ascii=False, indent=2, default=float)
log(f"SELECTED: {ranked[0]} (pooled ll="
    f"{RES['summary'][ranked[0]]['pooled_logloss']:.5f}); "
    f"ranking={ranked}")
print("DONE wf10")
