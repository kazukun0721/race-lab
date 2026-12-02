# -*- coding: utf-8 -*-
"""Phase 7 research 4, gates 3 and 4, computed from the saved WF
out-of-fold predictions (no retraining).

Gate 3 (complementarity): per-entry probability correlation between
B and the candidate (< 0.99 required) and top-pick disagreement
balance (both directions must win a non-trivial share).
Gate 4 (oracle ceiling): simplex-grid blend weights fitted ON the
pooled OOF predictions (oracle by construction -- a ceiling check
only, per REPORT7-DESIGN 4.2); the blend must beat B alone.
Candidates: R1 primary (iii_lgbm_d) and R2 primary
(diff|lgbm|copeland). Window: decay5 (research-3 adoption).
Output: gates34.json. ASCII-only.
"""
import json

import numpy as np

import lib7

NG7 = lib7.NG7
st = lib7.load_store()
year = st["year"]
fin = st["fin"]
odds = st["odds"]
race = st["race"]
mask = (year >= 2019) & (year <= 2023)
groups = lib7.group_slices(race[mask])
fm = fin[mask]
om = odds[mask]

z3 = np.load(NG7 + r"\preds_r3.npz")
z1 = np.load(NG7 + r"\preds_r1.npz")
z2 = np.load(NG7 + r"\preds_r2.npz")
B = np.concatenate([z3[f"full|decay5|{Y}"] for Y in lib7.FOLD_YEARS])
CANDS = {
    "R1_iii_lgbm_d": np.concatenate(
        [z1[f"iii_lgbm_d|{Y}"] for Y in lib7.FOLD_YEARS]),
    "R2_diff_lgbm_copeland": np.concatenate(
        [z2[f"diff|lgbm|copeland|{Y}"] for Y in lib7.FOLD_YEARS]),
}


def race_ll(probs):
    out = np.zeros(len(groups))
    for i, (s, e) in enumerate(groups):
        w = s + int(np.argmin(fm[s:e]))
        out[i] = -np.log(max(probs[w], 1e-300))
    return out


def blend(pa, pb, w):
    """Geometric (log-space) blend, renormalized per race."""
    out = np.zeros(len(pa))
    la = np.log(np.clip(pa, 1e-12, None))
    lb = np.log(np.clip(pb, 1e-12, None))
    for s, e in groups:
        z = w * la[s:e] + (1 - w) * lb[s:e]
        z = z - z.max()
        p = np.exp(z)
        out[s:e] = p / p.sum()
    return out


def gate3(cand):
    corr_entry = float(np.corrcoef(B, cand)[0, 1])
    lb = race_ll(B)
    lc = race_ll(cand)
    corr_win = float(np.corrcoef(-lb, -lc)[0, 1])
    dis = {"n": 0, "cand_win": 0, "B_win": 0, "cand_top3": 0,
           "B_top3": 0}
    for s, e in groups:
        jb = s + int(np.argmax(B[s:e]))
        jc = s + int(np.argmax(cand[s:e]))
        if jb == jc:
            continue
        dis["n"] += 1
        dis["cand_win"] += 1 if fm[jc] == 1 else 0
        dis["B_win"] += 1 if fm[jb] == 1 else 0
        dis["cand_top3"] += 1 if fm[jc] <= 3 else 0
        dis["B_top3"] += 1 if fm[jb] <= 3 else 0
    return {"prob_corr_entries": corr_entry,
            "winner_logprob_corr": corr_win, "disagreement": dis}


def gate4(cand):
    grid = {}
    for w in np.arange(0.0, 1.01, 0.05):
        p = blend(B, cand, float(w))
        grid[f"{w:.2f}"] = float(race_ll(p).mean())
    best_w = min(grid, key=grid.get)
    return {"grid_ll": grid, "best_w_B": float(best_w),
            "best_ll": grid[best_w], "B_ll": float(race_ll(B).mean()),
            "cand_ll": float(race_ll(cand).mean())}


OUT = {}
for name, cand in CANDS.items():
    OUT[name] = {"gate3": gate3(cand), "gate4": gate4(cand)}
    print(name, json.dumps(OUT[name]["gate3"]), flush=True)
    print(name, "oracle best", OUT[name]["gate4"]["best_ll"],
          "at w_B=", OUT[name]["gate4"]["best_w_B"], flush=True)

# three-way oracle for the record (coarse grid)
c1 = CANDS["R1_iii_lgbm_d"]
c2 = CANDS["R2_diff_lgbm_copeland"]
best = (None, 1e9)
for wb in np.arange(0.0, 1.01, 0.1):
    for w2 in np.arange(0.0, 1.01 - wb, 0.1):
        w1 = 1.0 - wb - w2
        out = np.zeros(len(B))
        la = np.log(np.clip(B, 1e-12, None))
        lb = np.log(np.clip(c1, 1e-12, None))
        lc = np.log(np.clip(c2, 1e-12, None))
        for s, e in groups:
            z = wb * la[s:e] + w1 * lb[s:e] + w2 * lc[s:e]
            z = z - z.max()
            p = np.exp(z)
            out[s:e] = p / p.sum()
        ll = float(race_ll(out).mean())
        if ll < best[1]:
            best = ((float(wb), float(w1), float(w2)), ll)
OUT["three_way_oracle"] = {"weights_B_R1_R2": best[0], "ll": best[1]}
print("three-way oracle", best, flush=True)

with open(NG7 + r"\gates34.json", "w", encoding="utf-8") as f:
    json.dump(OUT, f, ensure_ascii=False, indent=2, default=float)
print("DONE gates34")
