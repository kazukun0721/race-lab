# -*- coding: utf-8 -*-
"""Phase 8: build dam-keyed progeny-stat features (damown_*) aligned to
the phase-7 store rows, replicating gen_store7.py's Roll methodology
exactly (cumulative all-prior-history stats, day-batch updates,
finishers 1..18 with fin <= starters only).

Also recomputes the damsire-keyed stats and compares them against the
store's existing dam_win_sb / dam_top3_sb / dam_starts_sb columns as a
methodology validation (phase 6/7 'dam_*' features are keyed by
damsire_um_id -- see gen_store7.py lines 307-309, 613-617, 895-904).

Read-only on all inputs. Output: damown8.npz + damown8_check.json
in the nextgen8 folder. ASCII-only."""
import json
import sqlite3
import time
from datetime import date

import numpy as np

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
NG7 = r"C:\keiba-ai\experiments\nextgen7"
NG8 = r"C:\keiba-ai\experiments\nextgen8"
TURF = "\u829d"
DIRT = "\u30c0\u30fc\u30c8"
NAN = float("nan")
T0 = time.time()


def log(msg):
    print(f"[{time.time() - T0:8.1f}s] {msg}", flush=True)


def to_ord(s):
    return date(int(s[0:4]), int(s[5:7]), int(s[8:10])).toordinal()


def dist_band(d):
    if d <= 1400:
        return 0
    if d <= 1800:
        return 1
    if d <= 2200:
        return 2
    return 3


# ------------------------------------------------------------------ load
log("loading pedigree (dam_id + damsire_um_id) ...")
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
ped = {}
for hid, dam, damsire in con.execute(
        "SELECT horse_id, dam_id, damsire_um_id FROM pedigree"):
    ped[hid] = (dam, damsire)
con.close()
log(f"pedigree rows: {len(ped)}")

log("loading archive races/entries 2000..2025 (flat) ...")
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
races = {}
for rid, rdate, dist, surf in con.execute(
        """SELECT race_id, race_date, distance_m, surface FROM races
           WHERE race_date >= '2000-01-01' AND race_date <= '2025-12-31'
             AND surface IN (?, ?)""", (TURF, DIRT)):
    races[rid] = {"ord": to_ord(rdate), "surf": 0 if surf == TURF else 1,
                  "band": dist_band(dist)}
entries = {}  # rid -> list of (num, fin, horse_id)
q = """SELECT e.race_id, e.horse_number, e.finish_position, l.horse_id
       FROM entries e
       JOIN horse_entry_links l
         ON l.race_id = e.race_id AND l.horse_number = e.horse_number
       WHERE e.race_id IN (SELECT race_id FROM races
           WHERE race_date >= '2000-01-01' AND race_date <= '2025-12-31'
             AND surface IN (?, ?))"""
fin_by_key = {}
for rid, num, fin, hid in con.execute(q, (TURF, DIRT)):
    entries.setdefault(rid, []).append((num, fin, hid))
    fin_by_key[(rid, num)] = fin
con.close()
log(f"races: {len(races)}, entry rows: {len(fin_by_key)}")

by_date = {}
for rid, r in races.items():
    if rid in entries:
        by_date.setdefault(r["ord"], []).append(rid)
dates_sorted = sorted(by_date)
log(f"race days: {len(dates_sorted)}")

# ---------------------------------------------------------------- replay
# rolls: key (ped_id, surf, band) -> [wins, top3s, n] cumulative
damsire_roll = {}
dam_roll = {}
feat = {}  # (rid, num) -> (ds_win, ds_top3, ds_n, dm_win, dm_top3, dm_n)


def stats(roll, key):
    v = roll.get(key)
    if v is None or v[2] == 0:
        return (NAN, NAN, 0)
    return (v[0] / v[2], v[1] / v[2], v[2])


for dord in dates_sorted:
    rids = by_date[dord]
    # compute features for all finishers of the day first
    for rid in rids:
        r = races[rid]
        for num, fin, hid in entries[rid]:
            if not (fin and 1 <= fin <= 18):
                continue
            dam, damsire = ped.get(hid, (None, None))
            ds = stats(damsire_roll, (damsire, r["surf"], r["band"])) \
                if damsire else (NAN, NAN, 0)
            dm = stats(dam_roll, (dam, r["surf"], r["band"])) \
                if dam else (NAN, NAN, 0)
            feat[(rid, num)] = (ds[0], ds[1], float(ds[2]),
                                dm[0], dm[1], float(dm[2]))
    # then update rolls with the day's finishers (gen phase U filter)
    for rid in rids:
        r = races[rid]
        es = entries[rid]
        starters = sum(1 for _n, f, _h in es if f and 1 <= f <= 18)
        if starters == 0:
            continue
        for num, fin, hid in es:
            if not (fin and 1 <= fin <= 18):
                continue
            if fin > starters:
                continue
            win = 1 if fin == 1 else 0
            top3 = 1 if fin <= 3 else 0
            dam, damsire = ped.get(hid, (None, None))
            if damsire:
                v = damsire_roll.setdefault(
                    (damsire, r["surf"], r["band"]), [0, 0, 0])
                v[0] += win
                v[1] += top3
                v[2] += 1
            if dam:
                v = dam_roll.setdefault(
                    (dam, r["surf"], r["band"]), [0, 0, 0])
                v[0] += win
                v[1] += top3
                v[2] += 1
log(f"feature keys: {len(feat)}")

# ---------------------------------------------------------------- align
log("aligning to phase-7 store rows ...")
z = np.load(NG7 + r"\rows7.npz")
with open(NG7 + r"\store7_meta.json", encoding="utf-8") as f:
    meta = json.load(f)
race_ids = meta["race_ids"]
all_cols = meta["all_cols"]
race = z["race"]
num = z["num"]
fin = z["fin"]
X = z["X"]
n = len(race)
out = np.full((n, 6), NAN, dtype=np.float64)
missing = 0
fin_mismatch = 0
for i in range(n):
    rid = race_ids[int(race[i])]
    key = (rid, int(num[i]))
    v = feat.get(key)
    if v is None:
        missing += 1
        continue
    out[i] = v
    af = fin_by_key.get(key)
    if af is None or int(af) != int(fin[i]):
        fin_mismatch += 1
log(f"rows={n} missing={missing} fin_mismatch={fin_mismatch}")

# --------------------------------------- validation vs store dam_* cols
idx = {c: j for j, c in enumerate(all_cols)}
chk = {}
for name, col, oi in (("dam_win_sb", "dam_win_sb", 0),
                      ("dam_top3_sb", "dam_top3_sb", 1),
                      ("dam_starts_sb", "dam_starts_sb", 2)):
    sv = X[:, idx[col]]
    rv = out[:, oi]
    both_nan = np.isnan(sv) & np.isnan(rv)
    one_nan = np.isnan(sv) ^ np.isnan(rv)
    diff = np.abs(sv - rv)
    diff = diff[~np.isnan(diff)]
    chk[name] = {
        "both_nan": int(both_nan.sum()),
        "one_nan_only": int(one_nan.sum()),
        "max_abs_diff": float(diff.max()) if len(diff) else None,
        "n_diff_gt_1e-9": int((diff > 1e-9).sum()),
        "n_compared": int(len(diff)),
    }
    log(f"validate {name}: {chk[name]}")

# damown coverage on test years
year = z["year"]
cov = {}
for y in (2024, 2025):
    m = year == y
    cov[str(y)] = {
        "rows": int(m.sum()),
        "damown_n_gt0_rate": float(np.mean(out[m, 5] > 0)),
        "damown_nan_rate": float(np.mean(np.isnan(out[m, 3]))),
    }
log(f"damown coverage: {cov}")

np.savez(NG8 + r"\damown8.npz",
         damown_win_sb=out[:, 3], damown_top3_sb=out[:, 4],
         damown_starts_sb=out[:, 5])
res = {"missing_rows": int(missing), "fin_mismatch": int(fin_mismatch),
       "validation_vs_store_dam_cols": chk, "damown_coverage": cov,
       "elapsed_sec": time.time() - T0}
with open(NG8 + r"\damown8_check.json", "w", encoding="utf-8") as f:
    json.dump(res, f, ensure_ascii=False, indent=2)
log("WROTE damown8.npz + damown8_check.json")
print("DONE build_damown8")
