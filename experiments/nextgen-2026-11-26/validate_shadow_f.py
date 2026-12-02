# -*- coding: utf-8 -*-
"""Next-gen model stage-5 (f) shadow validation (isolated).

Copy of stage-4 validate_shadow.py with ONLY: the carried-
weight parser fixed on the training path (parse_weight), the
_f shadow dumps as comparison input, extended carried
attribution counters, and the merge target changed to
results5.json under key shadow_validation_f.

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
import re
import math
import sqlite3
import time
from datetime import date

import numpy as np
import lightgbm as lgb
from sklearn.isotonic import IsotonicRegression

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\results5.json"
LOG = r"C:\keiba-ai\experiments\nextgen-2026-11-26\validate_progress_f.txt"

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


WEIGHT_RE = re.compile(r"^([0-9]+(?:\.[0-9]+)?)")


def parse_weight(x):
    """Parse an archive carried-weight string. Strings may carry one
    trailing apprentice-allowance mark; the leading number is the actual
    carried weight (matches TARGET DE numeric weight, stage-4 check)."""
    if x is None:
        return None
    s = str(x).strip()
    if s == "":
        return None
    m = WEIGHT_RE.match(s)
    if not m:
        return None
    try:
        return float(m.group(1))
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
        "carried": parse_weight(d.get("\u65a4\u91cf")),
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
# Shadow-pipeline validation, training-path side. Compares the features and
# probabilities produced by shadow_issue.py for 2026-11-23 against the
# stage-3 training path (identical builder code above), and merges the
# findings into results5.json.
import os
import sys

NG4 = r"C:\keiba-ai\experiments\nextgen-2026-11-26"
R5_PATH = NG4 + r"\results5.json"
NOV_ORD = date(2026, 11, 23).toordinal()

tp_rows = [x for x in rows if x["ord"] == NOV_ORD]
nov_train_rows = [x for x in rows if x["ord"] < NOV_FROM]
log(f"VAL: trainpath rows 2026-11-23: {len(tp_rows)}; "
    f"nov_train rows: {len(nov_train_rows)}")

m_val = train_rank(nov_train_rows, "d_all", D_COLS)
p_val = softmax_from_scores(m_val.predict(feats(tp_rows, "d_all")), tp_rows)
tp_prob = {(x["race"], x["num"]): float(p)
           for x, p in zip(tp_rows, p_val)}
tp_feat = {(x["race"], x["num"]): dict(zip(D_COLS, x["b"] + x["c"] + x["d"]))
           for x in tp_rows}
metrics_tp = prob_metrics(p_val, tp_rows)
log(f"VAL trainpath 11/23 (d) metrics: {json.dumps(metrics_tp)}")

# ---- ground truth for attribution (archive, 2026-11-23)
con_v = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
truth = {}
for rid, hnum, jok, trn, rj in con_v.execute(
        """SELECT e.race_id, e.horse_number, e.jockey, e.trainer, e.raw_json
           FROM entries e
           WHERE e.race_id IN (SELECT race_id FROM races
                               WHERE race_date = '2026-11-23')"""):
    d_v = json.loads(rj)
    truth[(rid, hnum)] = {"jockey": jok, "trainer": trn,
                          "carried_raw": d_v.get("\u65a4\u91cf")}
con_v.close()


def train_parse_float(x):
    if x is None:
        return None
    s = str(x).strip()
    if s == "":
        return None
    try:
        return float(s)
    except ValueError:
        return None


def load_json(path):
    with open(path, encoding="utf-8") as f:
        return json.load(f)


def is_nan(v):
    return v is None or (isinstance(v, float) and math.isnan(v))


def compare_features(dump):
    per_feature = {}
    horses = 0
    total_cells = 0
    match_cells = 0
    missing = []
    for sf in dump["entries"]:
        key = (sf["race_key"], sf["horse_number"])
        tf = tp_feat.get(key)
        if tf is None:
            missing.append(f"{key[0]}#{key[1]}")
            continue
        horses += 1
        for name in D_COLS:
            total_cells += 1
            a = tf[name]
            b = sf["features"].get(name)
            if is_nan(a) and is_nan(b):
                match_cells += 1
            elif is_nan(a) and not is_nan(b):
                per_feature.setdefault(name, {"shadow_value_train_nan": 0,
                                              "shadow_nan_train_value": 0,
                                              "value_diff": 0})
                per_feature[name]["shadow_value_train_nan"] += 1
            elif is_nan(b) and not is_nan(a):
                per_feature.setdefault(name, {"shadow_value_train_nan": 0,
                                              "shadow_nan_train_value": 0,
                                              "value_diff": 0})
                per_feature[name]["shadow_nan_train_value"] += 1
            elif abs(a - b) <= 1e-9:
                match_cells += 1
            else:
                per_feature.setdefault(name, {"shadow_value_train_nan": 0,
                                              "shadow_nan_train_value": 0,
                                              "value_diff": 0})
                per_feature[name]["value_diff"] += 1
    return {
        "horses_compared": horses,
        "horses_missing_in_training_rows": missing,
        "total_cells": total_cells,
        "matched_cells": match_cells,
        "match_rate": (match_cells / total_cells) if total_cells else None,
        "mismatches_by_feature": per_feature,
    }


def shadow_metrics(pred, label):
    pmap = {}
    for race in pred["races"]:
        for e in race["entries"]:
            pmap[(race["race_key"], e["horse_number"])] = \
                e["win_probability"]
    sub_rows = []
    sub_probs = []
    missing = 0
    for x in tp_rows:
        p = pmap.get((x["race"], x["num"]))
        if p is None:
            missing += 1
            continue
        sub_rows.append(x)
        sub_probs.append(p)
    out = {"missing_entries": missing}
    if sub_rows:
        out["metrics"] = prob_metrics(np.asarray(sub_probs), sub_rows)
    diffs = [abs(pmap[k] - tp_prob[k]) for k in pmap if k in tp_prob]
    if diffs:
        out["prob_diff_vs_trainpath"] = {
            "max_abs": max(diffs), "mean_abs": sum(diffs) / len(diffs),
            "n": len(diffs)}
    log(f"VAL shadow {label}: {json.dumps(out)}")
    return out


feat_a = load_json(NG4 + r"\shadow_feat_20261123_f_a.json")
feat_b = load_json(NG4 + r"\shadow_feat_20261123_f_b.json")
pred_a = load_json(NG4 + r"\shadow_pred_20261123_f_a.json")
pred_b = load_json(NG4 + r"\shadow_pred_20261123_f_b.json")

cmp_a = compare_features(feat_a)
cmp_b = compare_features(feat_b)
_sf_b = {(e["race_key"], e["horse_number"]) for e in feat_b["entries"]}
_tp_k = set(tp_feat)
cmp_b["n_shadow_keys"] = len(_sf_b)
cmp_b["n_trainpath_keys"] = len(_tp_k)
cmp_b["only_in_shadow"] = [list(k) for k in sorted(_sf_b - _tp_k)[:8]]
cmp_b["only_in_trainpath"] = [list(k) for k in sorted(_tp_k - _sf_b)[:8]]
log(f"VAL features mode A (no going): match={cmp_a['match_rate']}")
log(f"VAL features mode B (going given): match={cmp_b['match_rate']}")
log(f"VAL mode B mismatches: {json.dumps(cmp_b['mismatches_by_feature'])}")

# ---- attribution for mode-B mismatches
ctx_b = {(sf["race_key"], sf["horse_number"]): sf.get("context", {})
         for sf in feat_b["entries"]}
attr = {
    "weight_change_shadow_nan": 0,
    "carried_shadow_value_train_nan_apprentice_mark": 0,
    "carried_other": 0,
    "carried_train_value_shadow_nan": 0,
    "carried_value_diff": 0,
    "trainer_lookup_match": 0,
    "trainer_lookup_changed": 0,
    "trainer_lookup_no_history": 0,
    "jockey_context_match": 0,
    "jockey_context_diff": 0,
}
for sf in feat_b["entries"]:
    key = (sf["race_key"], sf["horse_number"])
    tf = tp_feat.get(key)
    tv = truth.get(key)
    if tf is None or tv is None:
        continue
    ctx = ctx_b.get(key, {})
    if is_nan(sf["features"].get("weight_change")) \
            and not is_nan(tf["weight_change"]):
        attr["weight_change_shadow_nan"] += 1
    for fname in ("carried", "carried_delta"):
        a = tf[fname]
        b = sf["features"].get(fname)
        if is_nan(a) and not is_nan(b):
            if train_parse_float(tv["carried_raw"]) is None:
                attr["carried_shadow_value_train_nan_apprentice_mark"] += 1
            else:
                attr["carried_other"] += 1
        elif not is_nan(a) and is_nan(b):
            attr["carried_train_value_shadow_nan"] += 1
        elif not is_nan(a) and not is_nan(b) and abs(a - b) > 1e-9:
            attr["carried_value_diff"] += 1
    if ctx.get("trainer") is None:
        attr["trainer_lookup_no_history"] += 1
    elif ctx.get("trainer") == tv["trainer"]:
        attr["trainer_lookup_match"] += 1
    else:
        attr["trainer_lookup_changed"] += 1
    if ctx.get("jockey") == tv["jockey"]:
        attr["jockey_context_match"] += 1
    else:
        attr["jockey_context_diff"] += 1
log(f"VAL attribution: {json.dumps(attr)}")

# ---- RA grade byte (offset 614) vs DC grade_code, 2026-11-23
grade_check = {}
try:
    for pth in (r"C:\keiba-ai\experiments\target-auto-ingest",
                r"C:\keiba-ai\experiments\weekend-load"):
        if pth not in sys.path:
            sys.path.insert(0, pth)
    from gen_load_sql import TFJV, records as de_records
    dr_path = TFJV / "DE_DATA" / "2026" / "DR20261123.DAT"
    agree = disagree = 0
    details = []
    for raw in de_records(dr_path.read_bytes(), "RA", 892, "20261123"):
        key = raw[11:27].decode("ascii")
        letter = raw[614:615].decode("ascii", "replace").strip()
        dc_g = grade.get(key, None)
        if dc_g is not None and letter == dc_g:
            agree += 1
        else:
            disagree += 1
            details.append({"race": key, "ra_byte": letter, "dc": dc_g})
    grade_check = {"agree": agree, "disagree": disagree,
                   "details": details}
except Exception as exc:
    grade_check = {"error": repr(exc)}
log(f"VAL grade byte check: {json.dumps(grade_check)}")

met_a = shadow_metrics(pred_a, "A (no going)")
met_b = shadow_metrics(pred_b, "B (going given)")

result5 = {}
if os.path.exists(R5_PATH):
    try:
        with open(R5_PATH, encoding="utf-8") as f:
            result5 = json.load(f)
    except Exception:
        result5 = {}
result5["shadow_validation_f"] = {
    "target_day": "2026-11-23",
    "train_before": "2026-11-21 (matches stage-3 November check)",
    "trainpath_1123_metrics_d": metrics_tp,
    "stage5_nov_check_f_reference": {
        "races": 69, "top1_win_rate": 0.2754, "top1_top3_rate": 0.7246,
        "top1_win_return_rate": 0.8710, "logloss": 0.21920,
        "note": "stage-5 November check (f) covered 11/21-23 (69 flat "
                "races); validation here covers only 11/23 (24 races), "
                "so numbers are not directly comparable. Stage-3 (d) "
                "reference: win 0.2899 / top3 0.6667 / ROI 0.9072 / "
                "logloss 0.21775."},
    "features_mode_a_no_going": cmp_a,
    "features_mode_b_going_given": cmp_b,
    "attribution_mode_b": attr,
    "ra_grade_byte_check": grade_check,
    "shadow_metrics_mode_a": met_a,
    "shadow_metrics_mode_b": met_b,
    "shadow_meta_a": feat_a.get("meta", {}),
    "shadow_meta_b": feat_b.get("meta", {}),
}
with open(R5_PATH, "w", encoding="utf-8") as f:
    json.dump(result5, f, ensure_ascii=False, indent=2)
log("WROTE results5.json (shadow_validation_f)")
print("VAL DONE")
