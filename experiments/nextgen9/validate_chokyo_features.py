# -*- coding: utf-8 -*-
"""Validate ck_events.py (the production-issuance chokyo feature
computation, reading C:\\TFJV\\CK_DATA directly) against the phase-9
research features in chokyo9.npz, for every phase-7 store row.

Store rows are mapped to horses exactly as build_chokyo9.py did
(archive horse_entry_links). Comparison is exact: both sides run
the same float64 operations on the same parsed events, so every
feature must be bit-identical (NaN == NaN counts as equal).
Read-only. Output: summary printed to stdout.
ASCII-only file."""
import json
import sqlite3
import sys
import time

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen9")
import ck_events  # noqa: E402

NG7 = r"C:\keiba-ai\experiments\nextgen7"
NG9 = r"C:\keiba-ai\experiments\nextgen9"
ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
T0 = time.time()


def log(msg):
    print(f"[{time.time() - T0:8.1f}s] {msg}", flush=True)


ctx = ck_events.context()
log(f"events context ready: {ctx['n_ev']} events")

z = np.load(NG7 + r"\rows7.npz")
with open(NG7 + r"\store7_meta.json", encoding="utf-8") as f:
    meta = json.load(f)
race_ids = meta["race_ids"]
s_race = z["race"]
s_num = z["num"]
s_ord = z["ord"].astype(np.int64)
n = len(s_race)

con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
hmap_rid = {}
for rid, num, hid in con.execute(
        """SELECT e.race_id, e.horse_number, l.horse_id
           FROM entries e
           JOIN horse_entry_links l
             ON l.race_id = e.race_id AND l.horse_number = e.horse_number
           WHERE e.race_id IN (SELECT race_id FROM races
               WHERE race_date >= '2004-01-01'
                 AND race_date <= '2025-12-31')"""):
    hmap_rid[(rid, int(num))] = int(hid)
con.close()
log(f"archive (rid,num)->horse: {len(hmap_rid)}")

pairs = []
for i in range(n):
    h = hmap_rid.get((race_ids[int(s_race[i])], int(s_num[i])))
    pairs.append((h if h is not None else -1, int(s_ord[i])))
missing = sum(1 for h, _ in pairs if h < 0)
log(f"rows={n} missing_horse={missing}")

feats = ck_events.features_for(pairs, ctx)
log("features computed")
mine = {c: np.array([f[k] for f in feats], dtype=np.float64)
        for k, c in enumerate(ck_events.FEATS)}

cz = np.load(NG9 + r"\chokyo9.npz")
all_ok = True
for c in ck_events.FEATS:
    ref = cz[c].astype(np.float64)
    got = mine[c]
    both_nan = np.isnan(ref) & np.isnan(got)
    finite = ~(np.isnan(ref) | np.isnan(got))
    eq = finite & (ref == got)
    nan_mismatch = int(np.sum(np.isnan(ref) != np.isnan(got)))
    neq = int(np.sum(finite & (ref != got)))
    maxdiff = float(np.max(np.abs(ref[finite] - got[finite]))) \
        if finite.any() else 0.0
    ok = nan_mismatch == 0 and neq == 0
    all_ok = all_ok and ok
    log(f"{c}: ref_nan={int(np.isnan(ref).sum())} "
        f"got_nan={int(np.isnan(got).sum())} "
        f"nan_mismatch={nan_mismatch} value_mismatch={neq} "
        f"max_abs_diff={maxdiff:.3e} {'OK' if ok else 'MISMATCH'}")
print("FEATURES_MATCH" if all_ok else "FEATURES_MISMATCH")
print("DONE validate_chokyo_features")
