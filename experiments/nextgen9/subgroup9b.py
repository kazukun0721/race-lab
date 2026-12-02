# -*- coding: utf-8 -*-
"""Phase 9 supplementary EXPLORATORY subgroup analysis (v2 definitions).
Debutant := b_starts is NaN or 0 (first career start). Checks why v1
debut-race definition matched 0 races, then evaluates:
 - race-level: debut races (all runners debutants), rookie-heavy
   races (>=50% debutants)
 - entry-level mean log-loss for: debutant entries, early-career
   entries (b_starts<=2 incl. debutants), layoff entries
   (b_days_since>=180), established entries (b_starts>=10, control)
Uses preds9.npz from run9.py. ASCII-only."""
import json
import sys

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lib7  # noqa: E402

NG9 = r"C:\keiba-ai\experiments\nextgen9"
st = lib7.load_store()
year, fin, odds, race = st["year"], st["fin"], st["odds"], st["race"]
MTE = (year >= 2024) & (year <= 2025)
Xte = st["X"][MTE]
bs = Xte[:, st["all_idx"]["b_starts"]]
bd = Xte[:, st["all_idx"]["b_days_since"]]
pz = np.load(NG9 + r"\preds9.npz")
pb, pc = pz["test_base"], pz["test_cand"]
fin_te, odds_te = fin[MTE], odds[MTE]
groups = lib7.group_slices(race[MTE])

out = {"b_starts_nan_rate_test": float(np.mean(np.isnan(bs))),
       "b_starts_zero_rate_test": float(np.mean(bs == 0))}
debutant = np.isnan(bs) | (bs == 0)

def race_metrics(sel_races):
    rows = np.concatenate([np.arange(s, e) for gi, (s, e)
                           in enumerate(groups) if sel_races[gi]])
    g = lib7.group_slices(race[MTE][rows])
    mb = lib7.prob_metrics(pb[rows], fin_te[rows], odds_te[rows], g)
    mc = lib7.prob_metrics(pc[rows], fin_te[rows], odds_te[rows], g)
    return {"races": int(sel_races.sum()), "base": mb, "cand": mc,
            "ll_diff": mc["logloss"] - mb["logloss"],
            "win_diff_pt": (mc["top1_win_rate"] - mb["top1_win_rate"]) * 100,
            "top3_diff_pt": (mc["top1_top3_rate"]
                             - mb["top1_top3_rate"]) * 100}

is_debut_race = np.array([bool(np.all(debutant[s:e])) for s, e in groups])
is_rookie_heavy = np.array(
    [float(np.mean(debutant[s:e])) >= 0.5 for s, e in groups])
out["debut_races"] = race_metrics(is_debut_race)
out["rookie_heavy_races"] = race_metrics(is_rookie_heavy)

def entry_ll(mask):
    y = (fin_te == 1).astype(np.float64)
    def m(p):
        pp = np.clip(p, 1e-15, 1 - 1e-15)
        ll = -(y * np.log(pp) + (1 - y) * np.log(1 - pp))
        return float(np.mean(ll[mask])) if mask.sum() else None
    return {"n": int(mask.sum()), "base_ll": m(pb), "cand_ll": m(pc),
            "ll_diff": (m(pc) - m(pb)) if mask.sum() else None}

out["entry_debutant"] = entry_ll(debutant)
out["entry_early_career"] = entry_ll(debutant | (bs <= 2))
out["entry_layoff_ge180"] = entry_ll(bd >= 180)
out["entry_established_ge10"] = entry_ll(bs >= 10)
with open(NG9 + r"\subgroup9b.json", "w", encoding="utf-8") as f:
    json.dump(out, f, ensure_ascii=False, indent=2, default=float)
print(json.dumps(out, ensure_ascii=False, indent=1, default=float))
print("DONE subgroup9b")
