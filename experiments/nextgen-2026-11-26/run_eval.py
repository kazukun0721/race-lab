# -*- coding: utf-8 -*-
"""Next-gen model stage-1 evaluation (isolated; read-only data sources).

A: race favorite (min final win odds)
B: LightGBM retrained with the same 8 history features as the fixed model
C: B + extra features (jockey/trainer/sire/damsire rolling stats, condition
   fit, running style, gate, weights, age/sex)
Train 2018-2023, test 2024-2025. All rolling stats use races strictly
before the target race date. Jump races excluded entirely.
"""
import bisect
import json
import math
import sqlite3
import sys
import time
from datetime import date

import numpy as np
import lightgbm as lgb

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\results.json"
LOG = r"C:\keiba-ai\experiments\nextgen-2026-11-26\run_progress.txt"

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
races = {}  # race_id -> dict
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

# starters per race = number of valid finishes (1..18)
for rid, es in entries_by_race.items():
    races[rid]["starters"] = sum(1 for e in es if e["fin"] and 1 <= e["fin"] <= 18)

# group races by date ordinal
races_by_date = {}
for rid, r in races.items():
    if rid in entries_by_race:
        races_by_date.setdefault(r["ord"], []).append(rid)
dates_sorted = sorted(races_by_date)
log(f"race days: {len(dates_sorted)}")

# ---------------------------------------------------------------- state
horse_hist = {}   # horse_id -> list of tuples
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
TEST_FROM = date(2024, 1, 1).toordinal()

rows = []  # feature rows for races >= 2018-01-01
log("building features day by day ...")
for di, dord in enumerate(dates_sorted):
    rids = races_by_date[dord]
    # ---- compute features (state = strictly before today)
    if dord >= TRAIN_FROM:
        for rid in rids:
            r = races[rid]
            es = entries_by_race[rid]
            band = dist_band(r["dist"])
            # running style per entry (needed for front_count, all entries)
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
                    continue  # scratched / abnormal: not a prediction target
                hist = horse_hist.get(e["horse"], [])
                # --- B features: last 30 valid finishes, oldest first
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
                # --- C extras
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
                    "ord": dord, "race": rid, "num": e["num"],
                    "fin": fin, "odds": e["odds"],
                    "b": b, "c": c, "win": 1 if fin == 1 else 0,
                })
    # ---- apply today's results to state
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

train = [x for x in rows if x["ord"] < TEST_FROM]
test = [x for x in rows if x["ord"] >= TEST_FROM]
log(f"train rows {len(train)}, test rows {len(test)}")

# test race list
test_races = sorted({x["race"] for x in test})
train_races = sorted({x["race"] for x in train})
log(f"train races {len(train_races)}, test races {len(test_races)}")


def softmax_probs(model, data_rows, feat_key, cols):
    X = np.asarray([x[feat_key] for x in data_rows], dtype=np.float64)
    raw = model.predict(X)
    by_race = {}
    for x, s in zip(data_rows, raw):
        by_race.setdefault(x["race"], []).append((x, float(s)))
    probs = {}
    for rid, lst in by_race.items():
        mx = max(s for _, s in lst)
        exps = [(x, math.exp(s - mx)) for x, s in lst]
        tot = sum(v for _, v in exps)
        for x, v in exps:
            probs[(rid, x["num"])] = v / tot
    return probs


def model_metrics(probs, data_rows):
    by_race = {}
    for x in data_rows:
        by_race.setdefault(x["race"], []).append(x)
    n_races = 0
    top_win = 0
    top_top3 = 0
    top_return = 0.0
    ev_bets = 0
    ev_return = 0.0
    ll = 0.0
    ll_n = 0
    for rid, lst in by_race.items():
        n_races += 1
        best = max(lst, key=lambda x: probs[(rid, x["num"])])
        if best["fin"] == 1:
            top_win += 1
            top_return += best["odds"] or 0.0
        if best["fin"] <= 3:
            top_top3 += 1
        for x in lst:
            p = min(max(probs[(rid, x["num"])], 1e-15), 1 - 1e-15)
            y = x["win"]
            ll += -(y * math.log(p) + (1 - y) * math.log(1 - p))
            ll_n += 1
            if x["odds"] and p * x["odds"] >= 1.2:
                ev_bets += 1
                if x["fin"] == 1:
                    ev_return += x["odds"] or 0.0
    return {
        "races": n_races,
        "top1_win_rate": top_win / n_races,
        "top1_top3_rate": top_top3 / n_races,
        "top1_win_return_rate": top_return / n_races,
        "ev_threshold": 1.2,
        "ev_bets": ev_bets,
        "ev_return_rate": (ev_return / ev_bets) if ev_bets else None,
        "logloss": ll / ll_n if ll_n else None,
    }


PARAMS = {
    "objective": "binary", "metric": "binary_logloss",
    "learning_rate": 0.05, "num_leaves": 31, "min_data_in_leaf": 50,
    "feature_fraction": 0.9, "bagging_fraction": 0.9, "bagging_freq": 1,
    "seed": 42, "verbose": -1, "num_threads": 4,
}
ROUNDS = 400

# ---- B model
log("training B ...")
Xtr_b = np.asarray([x["b"] for x in train], dtype=np.float64)
ytr = np.asarray([x["win"] for x in train], dtype=np.float64)
mb = lgb.train(PARAMS, lgb.Dataset(Xtr_b, ytr, feature_name=B_COLS),
               num_boost_round=ROUNDS)
probs_b = softmax_probs(mb, test, "b", B_COLS)
met_b = model_metrics(probs_b, test)
log(f"B metrics: {json.dumps(met_b)}")

# ---- C model
log("training C ...")
Xtr_c = np.asarray([x["b"] + x["c"] for x in train], dtype=np.float64)
mc = lgb.train(PARAMS, lgb.Dataset(Xtr_c, ytr, feature_name=C_COLS),
               num_boost_round=ROUNDS)
for x in test:
    x["c_all"] = x["b"] + x["c"]
probs_c = softmax_probs(mc, test, "c_all", C_COLS)
met_c = model_metrics(probs_c, test)
log(f"C metrics: {json.dumps(met_c)}")

# ---- A: favorite
by_race_test = {}
for x in test:
    by_race_test.setdefault(x["race"], []).append(x)
a_win = a_top3 = 0
a_ret = 0.0
for rid, lst in by_race_test.items():
    fav = min(lst, key=lambda x: (x["odds"] if x["odds"] is not None
                                   else 9999.0, x["num"]))
    if fav["fin"] == 1:
        a_win += 1
        a_ret += fav["odds"] or 0.0
    if fav["fin"] <= 3:
        a_top3 += 1
met_a = {
    "races": len(by_race_test),
    "top1_win_rate": a_win / len(by_race_test),
    "top1_top3_rate": a_top3 / len(by_race_test),
    "top1_win_return_rate": a_ret / len(by_race_test),
}
log(f"A metrics: {json.dumps(met_a)}")

# ---- importance (gain) for C
gain = mc.feature_importance(importance_type="gain")
imp = sorted(zip(C_COLS, [float(g) for g in gain]),
             key=lambda kv: -kv[1])
imp_top15 = [{"feature": k, "gain": v} for k, v in imp[:15]]
log(f"C importance top5: {imp_top15[:5]}")

# coverage diagnostics on test rows
def frac(pred):
    vals = [pred(x) for x in test]
    return float(np.mean(vals)) if vals else None

coverage = {
    "sire_starts_pos_rate": frac(lambda x: x["c"][9] > 0),
    "dam_starts_pos_rate": frac(lambda x: x["c"][12] > 0),
    "style_available_rate": frac(lambda x: not math.isnan(x["c"][19])),
    "b_history_rate": frac(lambda x: not math.isnan(x["b"][0])),
    "weight_change_available_rate": frac(lambda x: not math.isnan(x["c"][25])),
}

result = {
    "meta": {
        "train_period": "2018-01-01..2023-12-31",
        "test_period": "2024-01-01..2025-12-31",
        "history_lookback_from": "2014-01-01",
        "jump_races_excluded": True,
        "train_races": len(train_races),
        "test_races": len(test_races),
        "train_entries": len(train),
        "test_entries": len(test),
        "lgb_params": PARAMS, "lgb_rounds": ROUNDS,
        "elapsed_sec": time.time() - T0,
    },
    "A_favorite": met_a,
    "B_current8": met_b,
    "C_nextgen": met_c,
    "C_importance_top15": imp_top15,
    "B_columns": B_COLS,
    "C_columns": C_COLS,
    "test_coverage": coverage,
}
with open(OUT, "w", encoding="utf-8") as f:
    json.dump(result, f, ensure_ascii=False, indent=2)
log("WROTE results.json")
print("ALL DONE")
