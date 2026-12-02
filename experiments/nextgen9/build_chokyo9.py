# -*- coding: utf-8 -*-
"""Phase 9 stage 2: build chokyo (training) features aligned to the
phase-7 store rows, from events9.npz (phase 9 stage 1 parser output).

Leakage control: only training records with date STRICTLY BEFORE the
race date are used (same-day records excluded).

Features (10):
  ck_days_since     days since the most recent training record (any,
                    incl. untimed/sentinel) before the race; NaN if none
  ck_n30            # training records in [D-30, D)
  ck_n60            # training records in [D-60, D)
  ck_timed_n60      # TIMED workouts (dist>0) in [D-60, D)
  ck_last_type      type of most recent timed workout (0=HC slope,
                    1=WC woodchip); NaN if no timed workout before
  ck_last_1f        last-1F time (0.1s) of that workout; NaN if the
                    workout has no last-1F split
  ck_last_pace      pace (total/dist, 0.1s per F) of that workout
  ck_last_1f_pct    percentile of ck_last_1f within the same
                    (date, center, type) training group; higher=faster
  ck_last_pace_pct  same percentile for pace
  ck_best_1f_pct_60 max ck_last_1f_pct among timed workouts in [D-60, D)
Read-only on inputs. Output: chokyo9.npz + build_chokyo9_check.json
in nextgen9. ASCII-only."""
import json
import sqlite3
import time

import numpy as np

NG7 = r"C:\keiba-ai\experiments\nextgen7"
NG9 = r"C:\keiba-ai\experiments\nextgen9"
ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
NAN = float("nan")
T0 = time.time()
FEATS = ["ck_days_since", "ck_n30", "ck_n60", "ck_timed_n60",
         "ck_last_type", "ck_last_1f", "ck_last_pace",
         "ck_last_1f_pct", "ck_last_pace_pct", "ck_best_1f_pct_60"]


def log(msg):
    print(f"[{time.time() - T0:8.1f}s] {msg}", flush=True)


# ---------------------------------------------------------------- events
log("loading events ...")
ez = np.load(NG9 + r"\events9.npz")
n_ev = len(ez["horse"])
order = np.lexsort((ez["hhmm"], ez["date_ord"], ez["horse"]))
ev_horse = ez["horse"][order]
ev_date = ez["date_ord"][order].astype(np.int64)
ev_typ = ez["typ"][order]
ev_center = ez["center"][order]
ev_dist = ez["dist"][order]
ev_total = ez["total"][order].astype(np.float64)
ev_last1f = ez["last1f"][order].astype(np.float64)
log(f"events: {n_ev}")

# ------------------------------------------------------------ percentiles
log("computing within-day percentiles ...")
ev_pace = np.where(ev_dist > 0, ev_total / np.maximum(ev_dist, 1), np.nan)
pct1f = np.full(n_ev, np.nan)
pctpace = np.full(n_ev, np.nan)
gkey = (ev_date * 2 + ev_center) * 2 + ev_typ
gorder = np.lexsort((np.arange(n_ev), gkey))
gk_sorted = gkey[gorder]
bounds = np.searchsorted(gk_sorted, np.unique(gk_sorted))
ub = np.unique(gk_sorted)
starts = np.searchsorted(gk_sorted, ub, "left")
ends = np.searchsorted(gk_sorted, ub, "right")


def fill_pct(values, out):
    for s, e in zip(starts, ends):
        idx = gorder[s:e]
        v = values[idx]
        ok = ~np.isnan(v)
        if ok.sum() <= 1:
            if ok.sum() == 1:
                out[idx[ok]] = 0.5
            continue
        vv = v[ok]
        ii = idx[ok]
        # pct = P(group value slower) with tie sharing: higher = faster
        srt = np.argsort(vv)
        ranks = np.empty(len(vv))
        ranks[srt] = np.arange(len(vv))
        # average ranks for ties
        sv = vv[srt]
        i = 0
        while i < len(sv):
            j = i
            while j + 1 < len(sv) and sv[j + 1] == sv[i]:
                j += 1
            if j > i:
                ranks[srt[i:j + 1]] = ranks[srt[i:j + 1]].mean()
            i = j + 1
        # rank ascending by time: fastest has rank 0 -> pct high
        out[ii] = 1.0 - ranks / (len(vv) - 1)


fill_pct(np.where(ev_last1f > 0, ev_last1f, np.nan), pct1f)
fill_pct(ev_pace, pctpace)
log(f"pct1f covered: {np.sum(~np.isnan(pct1f))}, "
    f"pctpace covered: {np.sum(~np.isnan(pctpace))}")

# per-horse event slices (events sorted by horse, date, hhmm)
uh, hstarts = np.unique(ev_horse, return_index=True)
hmap = {int(h): (int(s), int(e)) for h, s, e in
        zip(uh, hstarts, list(hstarts[1:]) + [n_ev])}
timed_mask = ev_dist > 0

# ---------------------------------------------------------------- store
log("loading store rows + archive horse map ...")
z = np.load(NG7 + r"\rows7.npz")
with open(NG7 + r"\store7_meta.json", encoding="utf-8") as f:
    meta = json.load(f)
race_ids = meta["race_ids"]
s_race = z["race"]
s_num = z["num"]
s_ord = z["ord"].astype(np.int64)
s_year = z["year"]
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

row_horse = np.full(n, -1, dtype=np.int64)
missing = 0
for i in range(n):
    h = hmap_rid.get((race_ids[int(s_race[i])], int(s_num[i])))
    if h is None:
        missing += 1
    else:
        row_horse[i] = h
log(f"rows={n} missing_horse={missing}")

# -------------------------------------------------------------- features
out = {c: np.full(n, np.nan) for c in FEATS}
rows_by_horse = {}
for i in range(n):
    if row_horse[i] >= 0:
        rows_by_horse.setdefault(int(row_horse[i]), []).append(i)

for h, ridx in rows_by_horse.items():
    hs = hmap.get(h)
    if hs is None:
        for i in ridx:
            out["ck_n30"][i] = 0.0
            out["ck_n60"][i] = 0.0
            out["ck_timed_n60"][i] = 0.0
        continue
    s, e = hs
    dates = ev_date[s:e]
    tpos = np.where(timed_mask[s:e])[0]
    tdates = dates[tpos]
    for i in ridx:
        D = s_ord[i]
        k = int(np.searchsorted(dates, D, "left"))
        out["ck_n30"][i] = k - int(np.searchsorted(dates, D - 30, "left"))
        out["ck_n60"][i] = k - int(np.searchsorted(dates, D - 60, "left"))
        if k > 0:
            out["ck_days_since"][i] = D - dates[k - 1]
        kt = int(np.searchsorted(tdates, D, "left"))
        if kt == 0:
            out["ck_timed_n60"][i] = 0.0
            continue
        lo60 = int(np.searchsorted(tdates, D - 60, "left"))
        out["ck_timed_n60"][i] = kt - lo60
        gi = s + tpos[kt - 1]  # last timed event (global index)
        out["ck_last_type"][i] = float(ev_typ[gi])
        out["ck_last_pace"][i] = ev_total[gi] / ev_dist[gi]
        out["ck_last_pace_pct"][i] = pctpace[gi]
        if ev_last1f[gi] > 0:
            out["ck_last_1f"][i] = ev_last1f[gi]
            out["ck_last_1f_pct"][i] = pct1f[gi]
        if kt > lo60:
            cand = pct1f[s + tpos[lo60:kt]]
            cand = cand[~np.isnan(cand)]
            if len(cand):
                out["ck_best_1f_pct_60"][i] = float(cand.max())
log("features built")

cov = {}
for y in range(2004, 2026):
    m = s_year == y
    if m.sum() == 0:
        continue
    cov[str(y)] = {
        "rows": int(m.sum()),
        "n60_gt0_rate": float(np.mean(out["ck_n60"][m] > 0)),
        "timed_before_rate": float(np.mean(~np.isnan(out["ck_last_type"][m]))),
        "last1f_pct_rate": float(np.mean(~np.isnan(out["ck_last_1f_pct"][m]))),
        "days_since_nan_rate": float(np.mean(np.isnan(out["ck_days_since"][m]))),
    }
    log(f"cov {y}: {cov[str(y)]}")

np.savez(NG9 + r"\chokyo9.npz", **{c: out[c] for c in FEATS})
chk = {"missing_horse_rows": int(missing), "coverage_by_year": cov,
       "feature_nan_rate_total": {
           c: float(np.mean(np.isnan(out[c]))) for c in FEATS},
       "elapsed_sec": time.time() - T0}
with open(NG9 + r"\build_chokyo9_check.json", "w", encoding="utf-8") as f:
    json.dump(chk, f, ensure_ascii=False, indent=2)
log("WROTE chokyo9.npz + build_chokyo9_check.json")
print("DONE build_chokyo9")
