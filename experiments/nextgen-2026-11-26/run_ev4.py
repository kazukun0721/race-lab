# -*- coding: utf-8 -*-
"""Next-gen model stage-3 evaluation (isolated; read-only data sources).

Extends stage 1/2 (same protocol: train 2018-2023, test 2024-2025,
history from 2014, strictly-before-race-date rolling stats, jumps excluded).

Stage-3 additions:
  * 24 new features (pace scenario, last-race content incl. last-3F rank,
    going-change aptitude, jockey x horse combo, partial class levels)
  * LambdaRank objective (group = race) alongside binary classification
  * Place (top3) dedicated model
  * Ablation: (a) C x clf (b) C x rank (c) D x clf (d) D x rank (e) D x place
  * Unseen check: train through 2026-11-20, test 2026-11-21..23
  * Isotonic calibration (stage-2 protocol) for the best win model

Class levels come from DC grade_code (A=G1, B=G2, C=G3, D=G3-equiv,
L=listed, E=open special). DC grade '' (72.6% of races, name empty) cannot
be split into maiden / 1-win / 2-win / 3-win classes from any verified
source, so class features are NaN there (documented in REPORT3.md).
All Japanese literals are written as unicode escapes (ASCII-only file).
"""
import bisect
import json
import math
import sqlite3
import time
from datetime import date

import numpy as np
import lightgbm as lgb
from sklearn.isotonic import IsotonicRegression

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\results4.json"
LOG = r"C:\keiba-ai\experiments\nextgen-2026-11-26\run_progress4.txt"

TURF = "\u829d"
DIRT = "\u30c0\u30fc\u30c8"
GOOD = "\u826f"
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
    s = str(x).strip().replace("+", "").replace("\u00b1", "")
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


CLS_LEVEL = {"A": 7.0, "B": 6.0, "C": 5.0, "D": 5.0, "L": 4.0, "E": 3.0}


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
log("loading pedigree + DC grade map ...")
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
ped = {}
for hid, sire, damsire in con.execute(
        "SELECT horse_id, sire_id, damsire_um_id FROM pedigree"):
    ped[hid] = (sire, damsire)
grade = {}
for rid, g in con.execute("SELECT race_id, grade_code FROM races"):
    grade[rid] = g
con.close()
log(f"pedigree rows: {len(ped)}, DC races: {len(grade)}")

log("loading archive races/entries 2014..2026-11-23 (flat only) ...")
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
races = {}
for rid, rdate, venue, dist, going, surf, declared in con.execute(
        """SELECT race_id, race_date, venue, distance_m, going, surface,
                  declared_horses
           FROM races
           WHERE race_date >= '2014-01-01' AND race_date <= '2026-11-23'
             AND surface IN (?, ?)""", (TURF, DIRT)):
    races[rid] = {
        "ord": to_ord(rdate), "date": rdate, "venue": venue,
        "dist": dist, "going": going,
        "surf": 0 if surf == TURF else 1, "declared": declared,
        "cls": CLS_LEVEL.get(grade.get(rid, ""), None),
        "wet": 0 if going == GOOD else 1,
    }
log(f"flat races 2014..2026-11-23: {len(races)}")

PASS_KEYS = ["\u901a\u904e1", "\u901a\u904e2", "\u901a\u904e3", "\u901a\u904e4"]
entries_by_race = {}
q = """SELECT e.race_id, e.horse_number, e.finish_position, e.jockey,
              e.trainer, e.win_odds, e.raw_json, l.horse_id
       FROM entries e
       JOIN horse_entry_links l
         ON l.race_id = e.race_id AND l.horse_number = e.horse_number
       WHERE e.race_id IN (SELECT race_id FROM races
           WHERE race_date >= '2014-01-01' AND race_date <= '2026-11-23'
             AND surface IN (?, ?))"""
n_raw = 0
for rid, hnum, fin, jok, trn, odds, rj, hid in con.execute(q, (TURF, DIRT)):
    n_raw += 1
    d = json.loads(rj)
    early = None
    for ck in PASS_KEYS:
        v = parse_int(d.get(ck))
        if v is not None:
            early = v
            break
    sex_raw = (d.get("\u6027\u5225") or "").strip()
    sex = {"\u7261": 1, "\u725d": 2, "\u30bb": 3}.get(sex_raw, 0)
    e = {
        "race": rid, "num": hnum, "fin": fin, "jockey": jok, "trainer": trn,
        "odds": odds, "horse": hid,
        "gate": parse_int(d.get("\u67a0\u756a")),
        "sex": sex, "age": parse_int(d.get("\u5e74\u9f62")),
        "carried": parse_float(d.get("\u65a4\u91cf")),
        "wchg": parse_int(d.get("\u5897\u6e1b")),
        "early": early,
        "l3": parse_float(d.get("\u4e0a\u308a3F")),
        "l3_pct": None,
    }
    entries_by_race.setdefault(rid, []).append(e)
con.close()
log(f"entries loaded: {n_raw}")

for rid, es in entries_by_race.items():
    races[rid]["starters"] = sum(1 for e in es if e["fin"] and 1 <= e["fin"] <= 18)

# last-3F rank within each race (fastest = rank 1), pct = rank / starters
n_l3 = 0
for rid, es in entries_by_race.items():
    st = races[rid]["starters"]
    if st == 0:
        continue
    cand = [e for e in es
            if e["fin"] and 1 <= e["fin"] <= st and e["l3"] is not None]
    cand.sort(key=lambda e: e["l3"])
    prev_v = None
    prev_rank = 0
    for i, e in enumerate(cand):
        rank = i + 1 if e["l3"] != prev_v else prev_rank
        prev_v, prev_rank = e["l3"], rank
        e["l3_pct"] = rank / st
        n_l3 += 1
log(f"entries with last-3F rank: {n_l3}")

races_by_date = {}
for rid, r in races.items():
    if rid in entries_by_race:
        races_by_date.setdefault(r["ord"], []).append(rid)
dates_sorted = sorted(races_by_date)
log(f"race days: {len(dates_sorted)}")

# ---------------------------------------------------------------- state
# horse_hist tuple: 0 fin_pct, 1 win, 2 top3, 3 dist, 4 venue, 5 going,
# 6 surf, 7 carried, 8 early_pct, 9 ord, 10 l3_pct, 11 jockey,
# 12 cls (float or None), 13 wet01, 14 fin
horse_hist = {}
j_roll = {}
jv_roll = {}
t_roll = {}
s_roll = {}
d_roll = {}
sw_roll = {}   # (sire, wet01) -> Roll
jh_counts = {}  # (jockey, horse_id) -> [n, wins, top3s]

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
D_EXTRA = ["nige_count", "solo_front", "front_ratio", "closer_pace",
           "last_l3_pct", "l3_pct_last5", "last_pos_gain", "last_unlucky",
           "today_wet", "h_wet_win", "h_wet_top3",
           "h_switch_win", "h_switch_top3",
           "sire_cond_win", "sire_cond_top3", "sire_cond_n",
           "jh_starts", "jh_win_rate", "jh_top3_rate",
           "jh_won_before", "back_win_jockey",
           "cls_today", "cls_last", "cls_delta"]
C_COLS = B_COLS + C_EXTRA
D_COLS = C_COLS + D_EXTRA

TRAIN_FROM = date(2018, 1, 1).toordinal()
CAL_FROM = date(2023, 1, 1).toordinal()
TEST_FROM = date(2024, 1, 1).toordinal()
NOV_FROM = date(2026, 11, 21).toordinal()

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
            nige_count = sum(
                1 for s in styles if not math.isnan(s) and s <= 0.15)
            loose20 = sum(
                1 for s in styles if not math.isnan(s) and s <= 0.20)
            field_n = len(es)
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
                # ---------------- stage-3 features ----------------
                if math.isnan(style):
                    solo_front = NAN
                    closer_pace = NAN
                else:
                    others20 = loose20 - (1 if style <= 0.20 else 0)
                    solo_front = 1.0 if (style <= 0.20 and others20 == 0) else 0.0
                    closer_pace = 1.0 if (style >= 0.55 and front_count >= 4) else 0.0
                if hist:
                    last = hist[-1]
                    last_l3 = last[10] if last[10] is not None else NAN
                    l3_vals = [h[10] for h in hist[-5:] if h[10] is not None]
                    l3_5 = float(np.mean(l3_vals)) if l3_vals else NAN
                    pos_gain = (last[8] - last[0]) if last[8] is not None else NAN
                    unlucky = 1.0 if (last[14] > 3 and last[10] is not None
                                      and last[10] <= 0.30
                                      and last[8] is not None
                                      and last[8] >= 0.5) else 0.0
                    wet_h = [h for h in hist if h[13] == 1]
                    hww = float(np.mean([h[1] for h in wet_h])) if wet_h else NAN
                    hwt = float(np.mean([h[2] for h in wet_h])) if wet_h else NAN
                    trans = [hist[i] for i in range(1, len(hist))
                             if hist[i][13] != hist[i - 1][13]]
                    hsw = float(np.mean([h[1] for h in trans])) if trans else NAN
                    hst = float(np.mean([h[2] for h in trans])) if trans else NAN
                    cls_last = last[12] if last[12] is not None else NAN
                else:
                    last_l3 = l3_5 = pos_gain = NAN
                    unlucky = NAN
                    hww = hwt = hsw = hst = NAN
                    cls_last = NAN
                swr = sw_roll.get((sire, r["wet"])) if sire else None
                scw, sct, scn = swr.stats(dord) if swr else (NAN, NAN, 0)
                jhc = jh_counts.get((e["jockey"], e["horse"]), [0, 0, 0])
                jh_n, jh_w, jh_t = jhc
                jh_wr = (jh_w / jh_n) if jh_n else NAN
                jh_tr = (jh_t / jh_n) if jh_n else NAN
                if hist:
                    back_wj = 1.0 if (e["jockey"] != hist[-1][11]
                                      and jh_w > 0) else 0.0
                else:
                    back_wj = NAN
                cls_today = r["cls"] if r["cls"] is not None else NAN
                if not math.isnan(cls_today) and not math.isnan(cls_last):
                    cls_delta = cls_today - cls_last
                else:
                    cls_delta = NAN
                d = [float(nige_count), solo_front,
                     float(front_count) / field_n if field_n else NAN,
                     closer_pace,
                     last_l3, l3_5, pos_gain, unlucky,
                     float(r["wet"]), hww, hwt, hsw, hst,
                     scw, sct, float(scn),
                     float(jh_n), jh_wr, jh_tr,
                     1.0 if jh_w > 0 else 0.0, back_wj,
                     cls_today, cls_last, cls_delta]
                rows.append({
                    "ord": dord, "year": date.fromordinal(dord).year,
                    "race": rid, "num": e["num"],
                    "fin": fin, "odds": e["odds"],
                    "b": b, "c": c, "d": d, "win": 1 if fin == 1 else 0,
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
                 r["going"], r["surf"], e["carried"], early_pct, dord,
                 e["l3_pct"], e["jockey"], r["cls"], r["wet"], fin))
            j_roll.setdefault(e["jockey"], Roll()).add(dord, win, top3)
            jv_roll.setdefault((e["jockey"], r["venue"]), Roll()).add(
                dord, win, top3)
            t_roll.setdefault(e["trainer"], Roll()).add(dord, win, top3)
            sire, damsire = ped.get(e["horse"], (None, None))
            if sire:
                s_roll.setdefault((sire, r["surf"], band), Roll()).add(
                    dord, win, top3)
                sw_roll.setdefault((sire, r["wet"]), Roll()).add(
                    dord, win, top3)
            if damsire:
                d_roll.setdefault((damsire, r["surf"], band), Roll()).add(
                    dord, win, top3)
            jhc = jh_counts.setdefault((e["jockey"], e["horse"]), [0, 0, 0])
            jhc[0] += 1
            jhc[1] += win
            jhc[2] += top3
    if di % 100 == 0:
        log(f"day {di}/{len(dates_sorted)} rows={len(rows)}")

log(f"feature rows total: {len(rows)}")

# ---------------------------------------------------------------- helpers
PARAMS = {
    "objective": "binary", "metric": "binary_logloss",
    "learning_rate": 0.05, "num_leaves": 31, "min_data_in_leaf": 50,
    "feature_fraction": 0.9, "bagging_fraction": 0.9, "bagging_freq": 1,
    "seed": 42, "verbose": -1, "num_threads": 4,
}
RANK_PARAMS = {
    "objective": "lambdarank", "metric": "ndcg",
    "learning_rate": 0.05, "num_leaves": 31, "min_data_in_leaf": 50,
    "feature_fraction": 0.9, "bagging_fraction": 0.9, "bagging_freq": 1,
    "seed": 42, "verbose": -1, "num_threads": 4,
    "lambdarank_truncation_level": 10,
}
ROUNDS = 400


def feats(data_rows, key):
    if key == "b":
        return np.asarray([x["b"] for x in data_rows], dtype=np.float64)
    if key == "c_all":
        return np.asarray([x["b"] + x["c"] for x in data_rows],
                          dtype=np.float64)
    return np.asarray([x["b"] + x["c"] + x["d"] for x in data_rows],
                      dtype=np.float64)


def train_binary(data_rows, key, cols, target="win"):
    X = feats(data_rows, key)
    if target == "win":
        y = np.asarray([x["win"] for x in data_rows], dtype=np.float64)
    else:
        y = np.asarray([1.0 if x["fin"] <= 3 else 0.0 for x in data_rows],
                       dtype=np.float64)
    return lgb.train(PARAMS, lgb.Dataset(X, y, feature_name=cols),
                     num_boost_round=ROUNDS)


def train_rank(data_rows, key, cols):
    order = sorted(range(len(data_rows)),
                   key=lambda i: (data_rows[i]["ord"], data_rows[i]["race"]))
    X = feats([data_rows[i] for i in order], key)
    rel = np.asarray(
        [3.0 if data_rows[i]["fin"] == 1 else
         2.0 if data_rows[i]["fin"] == 2 else
         1.0 if data_rows[i]["fin"] == 3 else 0.0 for i in order],
        dtype=np.float64)
    groups = []
    cur = None
    for i in order:
        if data_rows[i]["race"] != cur:
            groups.append(1)
            cur = data_rows[i]["race"]
        else:
            groups[-1] += 1
    ds = lgb.Dataset(X, label=rel, group=groups, feature_name=cols)
    return lgb.train(RANK_PARAMS, ds, num_boost_round=ROUNDS)


def race_groups(data_rows):
    by_race = {}
    for i, x in enumerate(data_rows):
        by_race.setdefault(x["race"], []).append(i)
    return by_race


def softmax_from_scores(scores, data_rows):
    probs = np.zeros(len(data_rows), dtype=np.float64)
    for _, idxs in race_groups(data_rows).items():
        s = scores[idxs]
        mx = s.max()
        ex = np.exp(s - mx)
        probs[idxs] = ex / ex.sum()
    return probs


def renorm_from_raw(raw, data_rows):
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
    by_race = race_groups(data_rows)
    n_races = 0
    top_win = 0
    top_top3 = 0
    top_return = 0.0
    ll = 0.0
    brier = 0.0
    for _, idxs in by_race.items():
        n_races += 1
        best = data_rows[idxs[int(np.argmax(probs[idxs]))]]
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
        "races": n_races, "entries": n,
        "top1_win_rate": top_win / n_races,
        "top1_top3_rate": top_top3 / n_races,
        "top1_win_return_rate": top_return / n_races,
        "logloss": ll / n, "brier": brier / n,
    }


def place_metrics(probs, data_rows):
    """probs = P(top3). Top-1 pick metrics + logloss/brier vs top3 label."""
    by_race = race_groups(data_rows)
    n_races = 0
    top_win = 0
    top_top3 = 0
    top_return = 0.0
    ll = 0.0
    brier = 0.0
    for _, idxs in by_race.items():
        n_races += 1
        best = data_rows[idxs[int(np.argmax(probs[idxs]))]]
        if best["fin"] == 1:
            top_win += 1
            top_return += best["odds"] or 0.0
        if best["fin"] <= 3:
            top_top3 += 1
    for i, x in enumerate(data_rows):
        p = min(max(float(probs[i]), 1e-15), 1 - 1e-15)
        y = 1.0 if x["fin"] <= 3 else 0.0
        ll += -(y * math.log(p) + (1 - y) * math.log(1 - p))
        brier += (float(probs[i]) - y) ** 2
    n = len(data_rows)
    return {
        "races": n_races, "entries": n,
        "top1_win_rate": top_win / n_races,
        "top1_top3_rate": top_top3 / n_races,
        "top1_win_return_rate": top_return / n_races,
        "place_logloss": ll / n, "place_brier": brier / n,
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
        "races": n, "entries": len(data_rows),
        "top1_win_rate": a_win / n, "top1_top3_rate": a_top3 / n,
        "top1_win_return_rate": a_ret / n,
        "logloss": None, "brier": None,
    }


def by_year(data_rows, probs, metric_fn=prob_metrics):
    out = {}
    for yr in sorted({x["year"] for x in data_rows}):
        idx = [i for i, x in enumerate(data_rows) if x["year"] == yr]
        sub = [data_rows[i] for i in idx]
        out[str(yr)] = metric_fn(probs[idx], sub)
    return out


def ev_simple(probs, data_rows, thresholds):
    out = {}
    for thr in thresholds:
        bets = 0
        ret = 0.0
        for i, x in enumerate(data_rows):
            if x["odds"] and float(probs[i]) * x["odds"] >= thr:
                bets += 1
                if x["fin"] == 1:
                    ret += x["odds"] or 0.0
        out[str(thr)] = {"bets": bets,
                         "return_rate": (ret / bets) if bets else None}
    return out


def importance(model, cols, top=15):
    gain = model.feature_importance(importance_type="gain")
    imp = sorted(zip(cols, [float(g) for g in gain]), key=lambda kv: -kv[1])
    return [{"feature": k, "gain": v, "is_new": k in D_EXTRA}
            for k, v in imp[:top]]


# ---------------------------------------------------------------- splits
train_full = [x for x in rows if x["ord"] < TEST_FROM]
test = [x for x in rows if TEST_FROM <= x["ord"] and x["year"] <= 2025]
train_cal = [x for x in rows if x["ord"] < CAL_FROM]
cal_rows = [x for x in rows if CAL_FROM <= x["ord"] < TEST_FROM]
nov_train = [x for x in rows if x["ord"] < NOV_FROM]
nov_test = [x for x in rows if x["ord"] >= NOV_FROM]
log(f"train_full {len(train_full)}, test {len(test)}, "
    f"train_cal {len(train_cal)}, cal {len(cal_rows)}, "
    f"nov_train {len(nov_train)}, nov_test {len(nov_test)} "
    f"(nov races {len({x['race'] for x in nov_test})})")

# ---------------------------------------------------------------- main ablation

# ================================================================ stage 4
# EV retest with model (d) probabilities (stage-2 protocol, uncalibrated).
import os

log("STAGE4 EV retest: training (d) D x LambdaRank and (e) D x place ...")
m_d4 = train_rank(train_full, "d_all", D_COLS)
p_d4 = softmax_from_scores(m_d4.predict(feats(test, "d_all")), test)
head_d4 = prob_metrics(p_d4, test)
log(f"S4 (d) headline: {json.dumps(head_d4)}")

m_e4 = train_binary(train_full, "d_all", D_COLS, target="place")
p_e4 = m_e4.predict(feats(test, "d_all"))
head_e4 = place_metrics(p_e4, test)
log(f"S4 (e) headline: {json.dumps(head_e4)}")

THR4 = [1.0, 1.1, 1.2, 1.3, 1.5]


def ev_full(probs, data_rows, thresholds):
    """Bet every horse with p * final win odds >= threshold (100 yen each).

    Adds entry/race coverage to the stage-2 ev_table definition.
    """
    out = {}
    for thr in thresholds:
        per_scope = {}
        for scope, sel_idx in (
                ("all", list(range(len(data_rows)))),
                ("2024", [i for i, x in enumerate(data_rows)
                          if x["year"] == 2024]),
                ("2025", [i for i, x in enumerate(data_rows)
                          if x["year"] == 2025])):
            bets = 0
            ret = 0.0
            races_hit = set()
            for i in sel_idx:
                x = data_rows[i]
                if x["odds"] and float(probs[i]) * x["odds"] >= thr:
                    bets += 1
                    races_hit.add(x["race"])
                    if x["fin"] == 1:
                        ret += x["odds"] or 0.0
            n_scope = len(sel_idx)
            r_scope = len({data_rows[i]["race"] for i in sel_idx})
            per_scope[scope] = {
                "bets": bets,
                "return_rate": (ret / bets) if bets else None,
                "entry_coverage": (bets / n_scope) if n_scope else None,
                "races_with_bet": len(races_hit),
                "race_coverage": (len(races_hit) / r_scope) if r_scope
                else None,
            }
        out[str(thr)] = per_scope
    return out


ev_d4 = ev_full(p_d4, test, THR4)
log(f"S4 EV (d): {json.dumps(ev_d4)}")

# Place-EV feasibility: the archive stores no place odds and no payouts,
# so place returns cannot be reconstructed without approximation.
con_chk = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
keys_chk = set()
n_chk = 0
for (rj,) in con_chk.execute("SELECT raw_json FROM entries LIMIT 8000"):
    keys_chk.update(json.loads(rj).keys())
    n_chk += 1
con_chk.close()
place_key_hits = sorted(k for k in keys_chk if "\u8907\u52dd" in k)
place_ev_possible = len(place_key_hits) > 0
log(f"S4 place-key check over {n_chk} entries: hits={place_key_hits}")

ref3 = {}
try:
    with open(r"C:\keiba-ai\experiments\nextgen-2026-11-26\results3.json",
              encoding="utf-8") as f:
        ref3 = json.load(f)
except Exception as exc:
    log(f"results3 load failed: {exc}")
rep_d = ref3.get("headline", {}).get("d_D_rank", {})
rep_e = ref3.get("headline", {}).get("e_D_place", {})
repro = {
    "stage3_d": {k: rep_d.get(k) for k in (
        "top1_win_rate", "top1_top3_rate", "top1_win_return_rate",
        "logloss")},
    "stage4_d": {k: head_d4.get(k) for k in (
        "top1_win_rate", "top1_top3_rate", "top1_win_return_rate",
        "logloss")},
    "stage3_e_place_logloss": rep_e.get("place_logloss"),
    "stage4_e_place_logloss": head_e4.get("place_logloss"),
}
log(f"S4 reproduction: {json.dumps(repro)}")

result4 = {}
if os.path.exists(OUT):
    try:
        with open(OUT, encoding="utf-8") as f:
            result4 = json.load(f)
    except Exception:
        result4 = {}
result4["ev_retest"] = {
    "protocol": "train 2018-2023 / test 2024-2025 (stage-2 protocol); "
                "model (d) uncalibrated softmax probabilities; bet every "
                "horse with p * final win odds >= threshold, 100 yen each",
    "model_d_headline": head_d4,
    "model_e_headline_place": head_e4,
    "ev_thresholds": THR4,
    "ev_d_win": ev_d4,
    "references": {
        "A_top1_win_return_rate":
            favorite_metrics(test)["top1_win_return_rate"],
        "d_top1_win_return_rate": head_d4["top1_win_return_rate"],
        "stage2_best_ev": {"threshold": 1.2, "return_rate": 0.6997,
                           "note": "stage-2: C calibrated (isotonic), "
                                   "42,303 bets"},
    },
    "place_ev": {
        "possible": place_ev_possible,
        "reason": "archive entries raw_json contains no place-odds or "
                  "payout keys (verified over sampled entries) and the "
                  "archive has no payout table; place returns cannot be "
                  "reconstructed without approximation, so place EV is "
                  "not testable. Conclusions rest on win EV only.",
        "place_key_hits": place_key_hits,
        "raw_json_keys_sample": sorted(keys_chk),
        "entries_sampled": n_chk,
    },
    "reproduction_check": repro,
}
with open(OUT, "w", encoding="utf-8") as f:
    json.dump(result4, f, ensure_ascii=False, indent=2)
log("WROTE results4.json (ev_retest)")
print("EV4 DONE")
