# -*- coding: utf-8 -*-
"""Next-gen model stage-2 evaluation (isolated; read-only data sources).

Part 1: Year breakdown (2024 / 2025) for A (favorite), B (current 8 feats),
        C (next-gen 36 feats) under the stage-1 protocol
        (train 2018-2023, test 2024-2025). Overall numbers are recomputed
        as a sanity check against stage-1 results.
Part 2: Probability calibration with a leak-free time-series protocol:
        train 2018-2022, calibration fit on 2023 only, test 2024-2025.
        Methods: Platt scaling (logistic regression on the model score),
        isotonic regression, temperature scaling (reference).
        The "score" is exactly the stage-1 quantity: LightGBM predict()
        output, softmax-normalised per race for the uncalibrated baseline.
Part 3: EV strategy retest with calibrated probabilities
        (thresholds 1.0 / 1.1 / 1.2 / 1.3 / 1.5, overall + by year).
        Thresholds are swept and reported only; none is "adopted".

Jump races excluded entirely. No 2026 data anywhere.
"""
import bisect
import json
import math
import sqlite3
import time
from datetime import date

import numpy as np
import lightgbm as lgb
from sklearn.linear_model import LogisticRegression
from sklearn.isotonic import IsotonicRegression
from scipy.optimize import minimize_scalar

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\results2.json"
LOG = r"C:\keiba-ai\experiments\nextgen-2026-11-26\run_progress2.txt"

NAN = float("nan")
T0 = time.time()


def log(msg):
    line = f"[{time.time() - T0:8.1f}s] {msg}"
    print(line, flush=True)
    with open(LOG, "a", encoding="utf-8") as f:
        f.write(line + "\n")


def to_ord(s):
    y, m, d = int(s[0:4]), int(s[5:7]), int(s[8:10])
    return date(y, m, d).toordinal()


def dist_band(d):
    if d <= 1400:
        return 0
    if d <= 1800:
        return 1
    if d <= 2200:
        return 2
    return 3


def parse_int(x):
    if x is None:
        return None
    s = str(x).strip().replace("+", "").replace("±", "")
    if s in ("", "-"):
        return None
    try:
        return int(s)
    except ValueError:
        return None


def parse_float(x):
    if x is None:
        return None
    s = str(x).strip()
    if s == "":
        return None
    try:
        return float(s)
    except ValueError:
        return None


class Roll:
    """Cumulative win/top3 counts per entity, queryable as-of a date."""
    __slots__ = ("d", "w", "t", "n")

    def __init__(self):
        self.d = []
        self.w = []
        self.t = []
        self.n = []

    def add(self, d, win, top3):
        self.d.append(d)
        self.w.append((self.w[-1] if self.w else 0) + win)
        self.t.append((self.t[-1] if self.t else 0) + top3)
        self.n.append((self.n[-1] if self.n else 0) + 1)

    def stats(self, d, window=None):
        i = bisect.bisect_left(self.d, d)
        if i == 0:
            return (NAN, NAN, 0)
        w = self.w[i - 1]
        t = self.t[i - 1]
        n = self.n[i - 1]
        if window is not None:
            j = bisect.bisect_left(self.d, d - window)
            if j > 0:
                w -= self.w[j - 1]
                t -= self.t[j - 1]
                n -= self.n[j - 1]
        if n == 0:
            return (NAN, NAN, 0)
        return (w / n, t / n, n)


# ---------------------------------------------------------------- load data
# (feature construction identical to stage-1 run_eval.py)
log("loading pedigree ...")
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
ped = {}
for hid, sire, damsire in con.execute(
        "SELECT horse_id, sire_id, damsire_um_id FROM pedigree"):
    ped[hid] = (sire, damsire)
con.close()
log(f"pedigree rows: {len(ped)}")

log("loading archive races/entries 2014-2025 (flat only) ...")
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
races = {}
for rid, rdate, venue, dist, going, surf, declared in con.execute(
        """SELECT race_id, race_date, venue, distance_m, going, surface,
                  declared_horses
           FROM races
           WHERE race_date >= '2014-01-01' AND race_date <= '2025-12-31'
             AND surface IN ('芝', 'ダート')"""):
    races[rid] = {
        "ord": to_ord(rdate), "date": rdate, "venue": venue,
        "dist": dist, "going": going,
        "surf": 0 if surf == "芝" else 1, "declared": declared,
    }
log(f"flat races 2014-2025: {len(races)}")

entries_by_race = {}
q = """SELECT e.race_id, e.horse_number, e.finish_position, e.jockey,
              e.trainer, e.win_odds, e.raw_json, l.horse_id
       FROM entries e
       JOIN horse_entry_links l
         ON l.race_id = e.race_id AND l.horse_number = e.horse_number
       WHERE e.race_id IN (SELECT race_id FROM races
           WHERE race_date >= '2014-01-01' AND race_date <= '2025-12-31'
             AND surface IN ('芝', 'ダート'))"""
n_raw = 0
for rid, hnum, fin, jok, trn, odds, rj, hid in con.execute(q):
    n_raw += 1
    d = json.loads(rj)
    early = None
    for ck in ("通過1", "通過2", "通過3", "通過4"):
        v = parse_int(d.get(ck))
        if v is not None:
            early = v
            break
    sex_raw = (d.get("性別") or "").strip()
    sex = {"牡": 1, "牝": 2, "セ": 3}.get(sex_raw, 0)
    e = {
        "race": rid, "num": hnum, "fin": fin, "jockey": jok, "trainer": trn,
        "odds": odds, "horse": hid,
        "gate": parse_int(d.get("枠番")),
        "sex": sex, "age": parse_int(d.get("年齢")),
        "carried": parse_float(d.get("斤量")),
        "wchg": parse_int(d.get("増減")),
        "early": early,
    }
    entries_by_race.setdefault(rid, []).append(e)
con.close()
log(f"entries loaded: {n_raw}")

for rid, es in entries_by_race.items():
    races[rid]["starters"] = sum(1 for e in es if e["fin"] and 1 <= e["fin"] <= 18)

races_by_date = {}
for rid, r in races.items():
    if rid in entries_by_race:
        races_by_date.setdefault(r["ord"], []).append(rid)
dates_sorted = sorted(races_by_date)
log(f"race days: {len(dates_sorted)}")

horse_hist = {}
j_roll = {}
jv_roll = {}
t_roll = {}
s_roll = {}
d_roll = {}

B_COLS = ["b_starts", "b_win_rate", "b_top3_rate", "b_avg_pct",
          "b_last3_pct", "b_last5_pct", "b_days_since", "b_last_dist"]
C_EXTRA = ["j_win_1y", "j_top3_1y", "j_starts_1y", "j_course_win_1y",
           "t_win_1y", "t_top3_1y", "t_starts_1y",
           "sire_win_sb", "sire_top3_sb", "sire_starts_sb",
           "dam_win_sb", "dam_top3_sb", "dam_starts_sb",
           "h_course_win", "h_course_top3", "h_going_win", "h_going_top3",
           "dist_change", "layoff_flag", "style_early_pct", "front_count",
           "gate", "field_size", "carried", "carried_delta",
           "weight_change", "age", "sex_code"]
C_COLS = B_COLS + C_EXTRA

TRAIN_FROM = date(2018, 1, 1).toordinal()
CAL_FROM = date(2023, 1, 1).toordinal()
TEST_FROM = date(2024, 1, 1).toordinal()

rows = []
log("building features day by day ...")
for di, dord in enumerate(dates_sorted):
    rids = races_by_date[dord]
    if dord >= TRAIN_FROM:
        for rid in rids:
            r = races[rid]
            es = entries_by_race[rid]
            band = dist_band(r["dist"])
            styles = []
            for e in es:
                hist = horse_hist.get(e["horse"], [])
                vals = [h[8] for h in hist if h[8] is not None]
                styles.append(float(np.mean(vals)) if vals else NAN)
            front_count = sum(
                1 for s in styles if not math.isnan(s) and s <= 0.30)
            for e, style in zip(es, styles):
                fin = e["fin"]
                if not (fin and 1 <= fin <= 18):
                    continue
                hist = horse_hist.get(e["horse"], [])
                h30 = hist[-30:]
                if h30:
                    ratios = [h[0] for h in h30]
                    b = [float(len(h30)),
                         float(np.mean([h[1] for h in h30])),
                         float(np.mean([h[2] for h in h30])),
                         float(np.mean(ratios)),
                         float(np.mean(ratios[-3:])),
                         float(np.mean(ratios[-5:])),
                         float(dord - h30[-1][9]),
                         float(h30[-1][3])]
                else:
                    b = [NAN] * 8
                jr = j_roll.get(e["jockey"])
                jw, jt, jn = jr.stats(dord, 365) if jr else (NAN, NAN, 0)
                jvr = jv_roll.get((e["jockey"], r["venue"]))
                jcw, _, _ = jvr.stats(dord, 365) if jvr else (NAN, NAN, 0)
                tr = t_roll.get(e["trainer"])
                tw, tt, tn = tr.stats(dord, 365) if tr else (NAN, NAN, 0)
                sire, damsire = ped.get(e["horse"], (None, None))
                sr = s_roll.get((sire, r["surf"], band)) if sire else None
                sw, st, sn = sr.stats(dord) if sr else (NAN, NAN, 0)
                dr = d_roll.get((damsire, r["surf"], band)) if damsire else None
                dw, dt, dn = dr.stats(dord) if dr else (NAN, NAN, 0)
                if hist:
                    ch = [h for h in hist if h[4] == r["venue"]]
                    gh = [h for h in hist if h[5] == r["going"]]
                    hcw = float(np.mean([h[1] for h in ch])) if ch else NAN
                    hct = float(np.mean([h[2] for h in ch])) if ch else NAN
                    hgw = float(np.mean([h[1] for h in gh])) if gh else NAN
                    hgt = float(np.mean([h[2] for h in gh])) if gh else NAN
                    last = hist[-1]
                    dist_change = float(r["dist"] - last[3])
                    days_since = dord - last[9]
                    layoff = 1.0 if days_since >= 90 else 0.0
                    carried_delta = (e["carried"] - last[7]
                                     if e["carried"] is not None
                                     and last[7] is not None else NAN)
                else:
                    hcw = hct = hgw = hgt = NAN
                    dist_change = NAN
                    layoff = NAN
                    carried_delta = NAN
                c = [jw, jt, float(jn), jcw,
                     tw, tt, float(tn),
                     sw, st, float(sn),
                     dw, dt, float(dn),
                     hcw, hct, hgw, hgt,
                     dist_change, layoff, style, float(front_count),
                     float(e["gate"]) if e["gate"] is not None else NAN,
                     float(r["declared"]) if r["declared"] else NAN,
                     e["carried"] if e["carried"] is not None else NAN,
                     carried_delta,
                     float(e["wchg"]) if e["wchg"] is not None else NAN,
                     float(e["age"]) if e["age"] is not None else NAN,
                     float(e["sex"])]
                rows.append({
                    "ord": dord, "year": date.fromordinal(dord).year,
                    "race": rid, "num": e["num"],
                    "fin": fin, "odds": e["odds"],
                    "b": b, "c": c, "win": 1 if fin == 1 else 0,
                })
    for rid in rids:
        r = races[rid]
        starters = r["starters"]
        if starters == 0:
            continue
        band = dist_band(r["dist"])
        for e in entries_by_race[rid]:
            fin = e["fin"]
            if not (fin and 1 <= fin <= 18):
                continue
            if fin > starters:
                continue
            win = 1 if fin == 1 else 0
            top3 = 1 if fin <= 3 else 0
            early_pct = (e["early"] / starters) if e["early"] else None
            horse_hist.setdefault(e["horse"], []).append(
                (fin / starters, win, top3, r["dist"], r["venue"],
                 r["going"], r["surf"], e["carried"], early_pct, dord))
            j_roll.setdefault(e["jockey"], Roll()).add(dord, win, top3)
            jv_roll.setdefault((e["jockey"], r["venue"]), Roll()).add(
                dord, win, top3)
            t_roll.setdefault(e["trainer"], Roll()).add(dord, win, top3)
            sire, damsire = ped.get(e["horse"], (None, None))
            if sire:
                s_roll.setdefault((sire, r["surf"], band), Roll()).add(
                    dord, win, top3)
            if damsire:
                d_roll.setdefault((damsire, r["surf"], band), Roll()).add(
                    dord, win, top3)
    if di % 500 == 0:
        log(f"day {di}/{len(dates_sorted)} rows={len(rows)}")

log(f"feature rows total: {len(rows)}")

# ---------------------------------------------------------------- splits
train_full = [x for x in rows if x["ord"] < TEST_FROM]          # 2018-2023
train_cal = [x for x in rows if x["ord"] < CAL_FROM]            # 2018-2022
cal_rows = [x for x in rows if CAL_FROM <= x["ord"] < TEST_FROM]  # 2023
test = [x for x in rows if x["ord"] >= TEST_FROM]               # 2024-2025
log(f"train_full {len(train_full)}, train_cal {len(train_cal)}, "
    f"cal {len(cal_rows)}, test {len(test)}")

PARAMS = {
    "objective": "binary", "metric": "binary_logloss",
    "learning_rate": 0.05, "num_leaves": 31, "min_data_in_leaf": 50,
    "feature_fraction": 0.9, "bagging_fraction": 0.9, "bagging_freq": 1,
    "seed": 42, "verbose": -1, "num_threads": 4,
}
ROUNDS = 400


def feats(data_rows, cols_key):
    if cols_key == "b":
        return np.asarray([x["b"] for x in data_rows], dtype=np.float64)
    return np.asarray([x["b"] + x["c"] for x in data_rows], dtype=np.float64)


def train_model(data_rows, cols_key, cols):
    X = feats(data_rows, cols_key)
    y = np.asarray([x["win"] for x in data_rows], dtype=np.float64)
    return lgb.train(PARAMS, lgb.Dataset(X, y, feature_name=cols),
                     num_boost_round=ROUNDS)


def race_groups(data_rows):
    by_race = {}
    for i, x in enumerate(data_rows):
        by_race.setdefault(x["race"], []).append(i)
    return by_race


def softmax_from_scores(scores, data_rows):
    """Stage-1 style per-race softmax over model scores."""
    probs = np.zeros(len(data_rows), dtype=np.float64)
    for _, idxs in race_groups(data_rows).items():
        s = scores[idxs]
        mx = s.max()
        ex = np.exp(s - mx)
        probs[idxs] = ex / ex.sum()
    return probs


def renorm_from_raw(raw, data_rows):
    """Normalise per-horse calibrated outputs so each race sums to 1."""
    probs = np.zeros(len(data_rows), dtype=np.float64)
    fallback = 0
    for _, idxs in race_groups(data_rows).items():
        tot = raw[idxs].sum()
        if tot > 0:
            probs[idxs] = raw[idxs] / tot
        else:
            probs[idxs] = 1.0 / len(idxs)
            fallback += 1
    return probs, fallback


def prob_metrics(probs, data_rows):
    """Top-1 metrics + logloss + Brier for a probability vector."""
    by_race = race_groups(data_rows)
    n_races = 0
    top_win = 0
    top_top3 = 0
    top_return = 0.0
    ll = 0.0
    brier = 0.0
    for _, idxs in by_race.items():
        n_races += 1
        best_i = idxs[int(np.argmax(probs[idxs]))]
        best = data_rows[best_i]
        if best["fin"] == 1:
            top_win += 1
            top_return += best["odds"] or 0.0
        if best["fin"] <= 3:
            top_top3 += 1
    for i, x in enumerate(data_rows):
        p = min(max(float(probs[i]), 1e-15), 1 - 1e-15)
        y = x["win"]
        ll += -(y * math.log(p) + (1 - y) * math.log(1 - p))
        brier += (float(probs[i]) - y) ** 2
    n = len(data_rows)
    return {
        "races": n_races,
        "entries": n,
        "top1_win_rate": top_win / n_races,
        "top1_top3_rate": top_top3 / n_races,
        "top1_win_return_rate": top_return / n_races,
        "logloss": ll / n,
        "brier": brier / n,
    }


def favorite_metrics(data_rows):
    by_race = race_groups(data_rows)
    a_win = a_top3 = 0
    a_ret = 0.0
    for _, idxs in by_race.items():
        lst = [data_rows[i] for i in idxs]
        fav = min(lst, key=lambda x: (x["odds"] if x["odds"] is not None
                                      else 9999.0, x["num"]))
        if fav["fin"] == 1:
            a_win += 1
            a_ret += fav["odds"] or 0.0
        if fav["fin"] <= 3:
            a_top3 += 1
    n = len(by_race)
    return {
        "races": n,
        "entries": len(data_rows),
        "top1_win_rate": a_win / n,
        "top1_top3_rate": a_top3 / n,
        "top1_win_return_rate": a_ret / n,
        "logloss": None,
        "brier": None,
    }


def ev_table(probs, data_rows, thresholds):
    """EV strategy: bet every horse with p * final_odds >= threshold."""
    out = {}
    for thr in thresholds:
        for scope, sel in (("all", data_rows),
                           ("2024", [x for x in data_rows if x["year"] == 2024]),
                           ("2025", [x for x in data_rows if x["year"] == 2025])):
            bets = 0
            ret = 0.0
            pos = {id(x): i for i, x in enumerate(data_rows)}
            for x in sel:
                p = float(probs[pos[id(x)]])
                if x["odds"] and p * x["odds"] >= thr:
                    bets += 1
                    if x["fin"] == 1:
                        ret += x["odds"] or 0.0
            out.setdefault(str(thr), {})[scope] = {
                "bets": bets,
                "return_rate": (ret / bets) if bets else None,
            }
    return out


def reliability(probs, data_rows, bins=10):
    table = []
    for b in range(bins):
        lo, hi = b / bins, (b + 1) / bins
        sel = [i for i, x in enumerate(data_rows)
               if (lo <= probs[i] < hi) or (b == bins - 1 and probs[i] == 1.0)]
        if not sel:
            table.append({"bin": f"{lo:.1f}-{hi:.1f}", "n": 0,
                          "mean_pred": None, "actual_win_rate": None,
                          "diff": None})
            continue
        mp = float(np.mean([probs[i] for i in sel]))
        ar = float(np.mean([data_rows[i]["win"] for i in sel]))
        table.append({"bin": f"{lo:.1f}-{hi:.1f}", "n": len(sel),
                      "mean_pred": mp, "actual_win_rate": ar,
                      "diff": mp - ar})
    return table


def subset(data_rows, probs, year):
    idx = [i for i, x in enumerate(data_rows) if x["year"] == year]
    return [data_rows[i] for i in idx], probs[idx]


# ================================================================ Part 1
log("PART 1: stage-1 protocol (train 2018-2023), year breakdown ...")
ytr_full = np.asarray([x["win"] for x in train_full], dtype=np.float64)
mb1 = train_model(train_full, "b", B_COLS)
mc1 = train_model(train_full, "c_all", C_COLS)
probs_b1 = softmax_from_scores(mb1.predict(feats(test, "b")), test)
probs_c1 = softmax_from_scores(mc1.predict(feats(test, "c_all")), test)

part1 = {"overall": {}, "by_year": {}}
part1["overall"]["A"] = favorite_metrics(test)
part1["overall"]["B"] = prob_metrics(probs_b1, test)
part1["overall"]["C"] = prob_metrics(probs_c1, test)
for yr in (2024, 2025):
    sub_t, sub_pb = subset(test, probs_b1, yr)
    _, sub_pc = subset(test, probs_c1, yr)
    part1["by_year"][str(yr)] = {
        "A": favorite_metrics(sub_t),
        "B": prob_metrics(sub_pb, sub_t),
        "C": prob_metrics(sub_pc, sub_t),
    }
log(f"PART1 overall B: {json.dumps(part1['overall']['B'])}")
log(f"PART1 overall C: {json.dumps(part1['overall']['C'])}")
log(f"PART1 2024 C: {json.dumps(part1['by_year']['2024']['C'])}")
log(f"PART1 2025 C: {json.dumps(part1['by_year']['2025']['C'])}")

# ================================================================ Part 2
log("PART 2: calibration protocol (train 2018-2022, fit 2023) ...")
part2 = {}
ev_part3 = {}
THRESHOLDS = [1.0, 1.1, 1.2, 1.3, 1.5]
for key, cols_key, cols in (("B", "b", B_COLS), ("C", "c_all", C_COLS)):
    model = train_model(train_cal, cols_key, cols)
    s_cal = model.predict(feats(cal_rows, cols_key))
    s_test = model.predict(feats(test, cols_key))
    y_cal = np.asarray([x["win"] for x in cal_rows], dtype=np.float64)

    p_uncal = softmax_from_scores(s_test, test)

    # --- Platt scaling: logistic regression on the score, fit on 2023
    platt = LogisticRegression(C=1.0, solver="lbfgs", max_iter=1000)
    platt.fit(s_cal.reshape(-1, 1), y_cal)
    raw_platt_test = platt.predict_proba(s_test.reshape(-1, 1))[:, 1]
    p_platt, fb_p = renorm_from_raw(raw_platt_test, test)

    # --- Isotonic regression on the score, fit on 2023
    iso = IsotonicRegression(out_of_bounds="clip", y_min=0.0, y_max=1.0)
    iso.fit(s_cal, y_cal)
    raw_iso_test = iso.predict(s_test)
    p_iso, fb_i = renorm_from_raw(np.asarray(raw_iso_test), test)

    # --- Temperature scaling (reference): softmax(s / T), T fit on 2023
    def cal_logloss(T):
        pc = softmax_from_scores(s_cal / T, cal_rows)
        tot = 0.0
        for i, x in enumerate(cal_rows):
            p = min(max(float(pc[i]), 1e-15), 1 - 1e-15)
            y = x["win"]
            tot += -(y * math.log(p) + (1 - y) * math.log(1 - p))
        return tot / len(cal_rows)

    res = minimize_scalar(cal_logloss, bounds=(0.05, 20.0),
                          method="bounded")
    T_star = float(res.x)
    p_temp = softmax_from_scores(s_test / T_star, test)

    entry = {
        "uncal": prob_metrics(p_uncal, test),
        "platt": prob_metrics(p_platt, test),
        "isotonic": prob_metrics(p_iso, test),
        "temperature": prob_metrics(p_temp, test),
        "temperature_T": T_star,
        "platt_coef": float(platt.coef_[0][0]),
        "platt_intercept": float(platt.intercept_[0]),
        "renorm_fallback_races": {"platt": fb_p, "isotonic": fb_i},
        "reliability": {
            "uncal": reliability(p_uncal, test),
            "platt": reliability(p_platt, test),
            "isotonic": reliability(p_iso, test),
        },
    }
    part2[key] = entry
    log(f"PART2 {key}: uncal ll={entry['uncal']['logloss']:.5f} "
        f"platt ll={entry['platt']['logloss']:.5f} "
        f"iso ll={entry['isotonic']['logloss']:.5f} "
        f"temp ll={entry['temperature']['logloss']:.5f} (T={T_star:.3f})")
    log(f"PART2 {key}: uncal brier={entry['uncal']['brier']:.5f} "
        f"platt brier={entry['platt']['brier']:.5f} "
        f"iso brier={entry['isotonic']['brier']:.5f}")

    # ---- Part 3 EV for this model (C headline; B kept for reference)
    ev_part3[key] = {
        "uncal": ev_table(p_uncal, test, THRESHOLDS),
        "platt": ev_table(p_platt, test, THRESHOLDS),
        "isotonic": ev_table(p_iso, test, THRESHOLDS),
    }
    log(f"PART3 {key} EV done")

result = {
    "meta": {
        "stage": 2,
        "part1_protocol": "train 2018-2023, test 2024-2025 (same as stage 1)",
        "part2_protocol": "train 2018-2022, calibration fit on 2023 only, "
                          "test 2024-2025",
        "history_lookback_from": "2014-01-01",
        "jump_races_excluded": True,
        "train_full_entries": len(train_full),
        "train_cal_entries": len(train_cal),
        "cal_entries": len(cal_rows),
        "test_entries": len(test),
        "test_races": len({x['race'] for x in test}),
        "calibration_methods": {
            "platt": "sklearn LogisticRegression on LightGBM score, "
                     "per-race renormalised to sum 1",
            "isotonic": "sklearn IsotonicRegression on LightGBM score, "
                        "per-race renormalised to sum 1",
            "temperature": "softmax(score / T), T minimises 2023 logloss",
        },
        "score_definition": "LightGBM predict() output (same as stage 1); "
                            "uncalibrated probs = per-race softmax of scores",
        "lgb_params": PARAMS, "lgb_rounds": ROUNDS,
        "elapsed_sec": time.time() - T0,
    },
    "part1_year_breakdown": part1,
    "part2_calibration": part2,
    "part3_ev_retest": ev_part3,
    "phase1_reference": {
        "note": "Stage-1 (train 2018-2023) EV at threshold 1.2, uncalibrated",
        "B": {"bets": 54316, "return_rate": 0.6669},
        "C": {"bets": 54213, "return_rate": 0.6676},
    },
}
with open(OUT, "w", encoding="utf-8") as f:
    json.dump(result, f, ensure_ascii=False, indent=2)
log("WROTE results2.json")
print("ALL DONE")
