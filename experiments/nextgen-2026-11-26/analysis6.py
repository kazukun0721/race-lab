# -*- coding: utf-8 -*-
"""Next-gen model stage-6 evaluation (isolated; read-only data sources).

Implements REPORT6-DESIGN.md chapter C exactly:
  stage 0: reproduce (f) headline numbers (60 feats x LambdaRank)
  stage 1: class completion from archive raw_json class codes
           (unified scale; 1a primary scale, 1b new-horse collapsed)
  stage 2: performance index (baseline-corrected time, beaten seconds,
           PCI) - baselines use strictly-before-date data only
  stage 3: opponent relations (at-race snapshot only; never opponents'
           later results)
  stage 4: within-race relative features (rank pct / z-score)
  stage 5: conditional features (jockey x band, trainer x surface,
           affiliation x away, sire x band) with count features
  stage 6: small hyperparameter grid + seed ensemble
  stage 7: rank / classification / prob-average ensemble /
           rank+place comparison on the final feature set, then
           calibration (stage-2 protocol) for the winner only
Adoption rule (fixed in advance, REPORT6-DESIGN C1 + stage-6 brief):
  logloss improves overall AND win/top3 do not worsen in either year;
  a worsening of at most 0.2pt in ONE year is tolerated only when
  logloss improves in BOTH years.
Protocol unchanged from stage 5: train 2018-2023, test 2024-2025,
history from 2014, strictly-before-race-date rolling stats, flat only.
All Japanese literals are unicode escapes (ASCII-only file).
"""
import bisect
import json
import re
import math
import sqlite3
import sys
import time
from datetime import date

import numpy as np
import lightgbm as lgb
from sklearn.isotonic import IsotonicRegression
from sklearn.linear_model import LogisticRegression

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
NG = r"C:\keiba-ai\experiments\nextgen-2026-11-26"
OUT = NG + r"\analysis6_results.json"
LOG = NG + r"\run_progress6a.txt"

TURF = "\u829d"
DIRT = "\u30c0\u30fc\u30c8"
GOOD = "\u826f"
NAN = float("nan")
T0 = time.time()

UPTO = 7
if "--upto" in sys.argv:
    UPTO = int(sys.argv[sys.argv.index("--upto") + 1])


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


def parse_time(x):
    """Archive time strings look like '1.34.6' (min.sec.tenths);
    also tolerate '1:34.6' and '58.3' (sec.tenths). Returns seconds."""
    if x is None:
        return None
    s = str(x).strip().replace(":", ".")
    if s in ("", "-"):
        return None
    parts = s.split(".")
    try:
        if len(parts) == 3:
            m, sec, t = int(parts[0]), int(parts[1]), int(parts[2])
            if sec >= 60 or t >= 10:
                return None
            return m * 60 + sec + t / 10.0
        if len(parts) == 2:
            sec, t = int(parts[0]), int(parts[1])
            if t >= 10:
                return None
            return sec + t / 10.0
    except ValueError:
        return None
    return None


MARGIN_WORDS = {"\u540c\u7740": 0.0, "\u30cf\u30ca": 0.1,
                "\u982d": 0.2, "\u30a2\u30bf\u30de": 0.2,
                "\u30af\u30d3": 0.3, "\u5927\u5dee": 10.0}


def parse_margin(x):
    """Margin behind the horse directly ahead, in lengths.
    Word conversions are a documented modelling choice:
    dead-heat 0, nose 0.1, head 0.2, neck 0.3, 'far behind' capped 10."""
    if x is None:
        return None
    s = str(x).strip()
    if s in ("", "-"):
        return None
    if s in MARGIN_WORDS:
        return MARGIN_WORDS[s]
    tot = 0.0
    ok = False
    for tok in s.split():
        try:
            if "/" in tok:
                a, b = tok.split("/", 1)
                tot += float(a) / float(b)
            else:
                tot += float(tok)
            ok = True
        except ValueError:
            return None
    return tot if ok else None


def parse_base(x):
    """Affiliation: 0 = Miho (Kanto), 1 = Ritto (Kansai), else None."""
    if x is None:
        return None
    s = str(x)
    if "\u7f8e" in s:
        return 0
    if "\u6817" in s:
        return 1
    return None


CLS_LEVEL = {"A": 7.0, "B": 6.0, "C": 5.0, "D": 5.0, "L": 4.0, "E": 3.0}
# unified class scale from archive class codes (REPORT6-DESIGN B1):
# 15 new-horse, 7 maiden, 23 1-win, 43 2-win, 67 3-win, 131 open,
# 115 listed, 147 G3-equiv, 163 G3, 179 G2, 195 G1
CLS6 = {15: 1.0, 7: 2.0, 23: 3.0, 43: 4.0, 67: 5.0, 131: 6.0,
        115: 7.0, 147: 8.0, 163: 8.0, 179: 9.0, 195: 10.0}
CLS6B = dict(CLS6)
CLS6B[15] = 2.0  # collapsed variant: new-horse == maiden

KANTO_V = {"\u6771\u4eac", "\u4e2d\u5c71", "\u798f\u5cf6", "\u65b0\u6f6d"}
KANSAI_V = {"\u4eac\u90fd", "\u962a\u795e", "\u4e2d\u4eac", "\u5c0f\u5009"}


def away_flag(base, venue):
    if base is None or venue is None:
        return None
    if base == 0:
        return 0.0 if venue in KANTO_V else 1.0
    return 0.0 if venue in KANSAI_V else 1.0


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


# ------------------------------------------------- baseline time cells
# keys: L0 (venue, surf, dist), L1 (venue, surf, band),
#       L2 (surf, dist), L3 (surf, band); values = winning times of
# races strictly before the query date (last 3 years used).
BASE_CELLS = {}


def base_add(venue, surf, dist, dord, wtime):
    band = dist_band(dist)
    for key in ((venue, surf, dist), (venue, surf, band),
                (surf, dist), (surf, band)):
        cell = BASE_CELLS.setdefault(key, ([], []))
        cell[0].append(dord)
        cell[1].append(wtime)


def _cell_median(key, dord):
    cell = BASE_CELLS.get(key)
    if not cell:
        return (NAN, 0)
    ords, times = cell
    i2 = bisect.bisect_left(ords, dord)
    i1 = bisect.bisect_left(ords, dord - 1095)
    if i2 - i1 <= 0:
        return (NAN, 0)
    vals = sorted(times[i1:i2])
    n = len(vals)
    med = vals[n // 2] if n % 2 else (vals[n // 2 - 1] + vals[n // 2]) / 2
    return (med, n)


def base_query(venue, surf, dist, dord):
    band = dist_band(dist)
    med3, n3 = _cell_median((surf, band), dord)
    if n3 == 0:
        return NAN
    v = med3
    for key in ((surf, dist), (venue, surf, band), (venue, surf, dist)):
        med, n = _cell_median(key, dord)
        if n == 0:
            continue
        if n >= 15:
            v = med
        else:
            v = (n * med + (15 - n) * v) / 15.0
    return v


# ---------------------------------------------------------------- load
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
n_cls6 = 0
for rid, rdate, venue, dist, going, surf, declared, rj in con.execute(
        """SELECT race_id, race_date, venue, distance_m, going, surface,
                  declared_horses, raw_json
           FROM races
           WHERE race_date >= '2014-01-01' AND race_date <= '2026-11-23'
             AND surface IN (?, ?)""", (TURF, DIRT)):
    code = None
    if rj:
        try:
            code = parse_int(json.loads(rj).get(
                "\u30af\u30e9\u30b9\u30b3\u30fc\u30c9"))
        except Exception:
            code = None
    cls6 = CLS6.get(code) if code is not None else None
    cls6b = CLS6B.get(code) if code is not None else None
    if cls6 is not None:
        n_cls6 += 1
    races[rid] = {
        "ord": to_ord(rdate), "date": rdate, "venue": venue,
        "dist": dist, "going": going,
        "surf": 0 if surf == TURF else 1, "declared": declared,
        "cls": CLS_LEVEL.get(grade.get(rid, ""), None),
        "cls6": cls6, "cls6b": cls6b,
        "wet": 0 if going == GOOD else 1,
    }
log(f"flat races: {len(races)}, with unified class: {n_cls6}")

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
        "time": parse_time(d.get("\u30bf\u30a4\u30e0")),
        "margin": parse_margin(d.get("\u7740\u5dee")),
        "pci": parse_float(d.get("PCI")),
        "base": parse_base(d.get("\u6240\u5c5e")),
        "tdiff": None, "bsec": None,
    }
    entries_by_race.setdefault(rid, []).append(e)
con.close()
log(f"entries loaded: {n_raw}")

for rid, es in entries_by_race.items():
    races[rid]["starters"] = sum(1 for e in es if e["fin"] and 1 <= e["fin"] <= 18)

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
# 12 cls(DC), 13 wet01, 14 fin, 15 tdiff, 16 bsec, 17 pci,
# 18 opp_win, 19 opp_top3, 20 opp_mw, 21 bby_n, 22 bby_win,
# 23 cls6, 24 cls6b
horse_hist = {}
j_roll = {}
jv_roll = {}
t_roll = {}
s_roll = {}
d_roll = {}
sw_roll = {}   # (sire, wet01) -> Roll
jb_roll = {}   # (jockey, band) -> Roll        [stage 5]
ts_roll = {}   # (trainer, surf) -> Roll       [stage 5]
ta_roll = {}   # (trainer, away01) -> Roll     [stage 5]
sb_roll = {}   # (sire, band) -> Roll          [stage 5]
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
S1_COLS = ["cls6_today", "cls6_last", "cls6_delta", "max_win_cls6",
           "won_ge_today", "cls_drop", "cls_rise",
           "cls6b_today", "cls6b_last", "cls6b_delta", "max_win_cls6b",
           "won_ge_today_b"]
S2_COLS = ["last_tdiff", "best_tdiff5", "mean_tdiff5", "last_bsec",
           "mean_bsec5", "last_pci", "mean_pci5"]
S3_COLS = ["opp_win_last", "opp_top3_last", "opp_mw_last",
           "bby_n_last", "bby_win_last", "opp_win_mean3"]
S5_COLS = ["j_band_win", "j_band_top3", "j_band_n",
           "t_surf_win", "t_surf_top3", "t_surf_n",
           "away_today", "t_away_win", "t_away_top3", "t_away_n",
           "sire_band_win", "sire_band_top3", "sire_band_n"]
C_COLS = B_COLS + C_EXTRA
D_COLS = C_COLS + D_EXTRA
ALL_COLS = D_COLS + S1_COLS + S2_COLS + S3_COLS + S5_COLS
ALL_IDX = {name: i for i, name in enumerate(ALL_COLS)}

TRAIN_FROM = date(2018, 1, 1).toordinal()
CAL_FROM = date(2023, 1, 1).toordinal()
TEST_FROM = date(2024, 1, 1).toordinal()
NOV_FROM = date(2026, 11, 21).toordinal()


def mean_or_nan(vals):
    v = [x for x in vals if x is not None and not math.isnan(x)]
    return float(np.mean(v)) if v else NAN


rows = []
log("building features day by day ...")
for di, dord in enumerate(dates_sorted):
    rids = races_by_date[dord]
    # ---- phase G: at-race snapshots (all days; pre-race info only)
    day_snap = {}
    for rid in rids:
        r = races[rid]
        snap = {}
        for e in entries_by_race[rid]:
            fin = e["fin"]
            if not (fin and 1 <= fin <= 18):
                continue
            hist = horse_hist.get(e["horse"], [])
            h30 = hist[-30:]
            if h30:
                bw = float(np.mean([h[1] for h in h30]))
                bt = float(np.mean([h[2] for h in h30]))
            else:
                bw = bt = NAN
            w6 = [h[23] for h in hist if h[1] == 1 and h[23] is not None]
            mw = float(max(w6)) if w6 else NAN
            snap[e["num"]] = (bw, bt, mw)
        day_snap[rid] = snap
    # ---- phase R: full feature rows (2018+ only, as stage 5)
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
            snap = day_snap[rid]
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
                # ---------------- stage 1: unified class ----------------
                c6t = r["cls6"] if r["cls6"] is not None else NAN
                c6bt = r["cls6b"] if r["cls6b"] is not None else NAN
                if hist:
                    c6l = hist[-1][23] if hist[-1][23] is not None else NAN
                    c6bl = hist[-1][24] if hist[-1][24] is not None else NAN
                else:
                    c6l = c6bl = NAN
                c6d = (c6t - c6l) if not (math.isnan(c6t)
                                          or math.isnan(c6l)) else NAN
                c6bd = (c6bt - c6bl) if not (math.isnan(c6bt)
                                             or math.isnan(c6bl)) else NAN
                # max of won-class levels so far:
                w6 = [h[23] for h in hist if h[1] == 1 and h[23] is not None]
                mw6 = float(max(w6)) if w6 else NAN
                w6b = [h[24] for h in hist if h[1] == 1 and h[24] is not None]
                mw6b = float(max(w6b)) if w6b else NAN
                won_ge = (1.0 if mw6 >= c6t else 0.0) if not (
                    math.isnan(mw6) or math.isnan(c6t)) else NAN
                won_ge_b = (1.0 if mw6b >= c6bt else 0.0) if not (
                    math.isnan(mw6b) or math.isnan(c6bt)) else NAN
                cdrop = (1.0 if c6d < 0 else 0.0) if not math.isnan(c6d) else NAN
                crise = (1.0 if c6d > 0 else 0.0) if not math.isnan(c6d) else NAN
                s1 = [c6t, c6l, c6d, mw6, won_ge, cdrop, crise,
                      c6bt, c6bl, c6bd, mw6b, won_ge_b]
                # ---------------- stage 2: performance index ------------
                if hist:
                    last = hist[-1]
                    last_td = last[15] if last[15] is not None else NAN
                    td5 = [h[15] for h in hist[-5:] if h[15] is not None]
                    best_td = float(min(td5)) if td5 else NAN
                    mean_td = float(np.mean(td5)) if td5 else NAN
                    last_bs = last[16] if last[16] is not None else NAN
                    bs5 = [h[16] for h in hist[-5:] if h[16] is not None]
                    mean_bs = float(np.mean(bs5)) if bs5 else NAN
                    last_pci = last[17] if last[17] is not None else NAN
                    pc5 = [h[17] for h in hist[-5:] if h[17] is not None]
                    mean_pci = float(np.mean(pc5)) if pc5 else NAN
                else:
                    last_td = best_td = mean_td = NAN
                    last_bs = mean_bs = NAN
                    last_pci = mean_pci = NAN
                s2 = [last_td, best_td, mean_td, last_bs, mean_bs,
                      last_pci, mean_pci]
                # ---------------- stage 3: opponent snapshot ------------
                if hist:
                    last = hist[-1]
                    ow = last[18] if last[18] is not None else NAN
                    ot = last[19] if last[19] is not None else NAN
                    om = last[20] if last[20] is not None else NAN
                    bn = last[21] if last[21] is not None else NAN
                    bw2 = last[22] if last[22] is not None else NAN
                    ow3 = mean_or_nan([h[18] for h in hist[-3:]])
                else:
                    ow = ot = om = bn = bw2 = ow3 = NAN
                s3 = [ow, ot, om, bn, bw2, ow3]
                # ---------------- stage 5: conditional ------------------
                jbr = jb_roll.get((e["jockey"], band))
                jbw, jbt, jbn = jbr.stats(dord, 365) if jbr else (NAN, NAN, 0)
                tsr = ts_roll.get((e["trainer"], r["surf"]))
                tsw, tst, tsn = tsr.stats(dord, 365) if tsr else (NAN, NAN, 0)
                aw = away_flag(e["base"], r["venue"])
                if aw is None:
                    taw, tat, tan = NAN, NAN, 0
                    aw_v = NAN
                else:
                    tar = ta_roll.get((e["trainer"], int(aw)))
                    taw, tat, tan = tar.stats(dord, 365) if tar else (NAN, NAN, 0)
                    aw_v = float(aw)
                sbr = sb_roll.get((sire, band)) if sire else None
                sbw, sbt, sbn = sbr.stats(dord) if sbr else (NAN, NAN, 0)
                s5 = [jbw, jbt, float(jbn), tsw, tst, float(tsn),
                      aw_v, taw, tat, float(tan), sbw, sbt, float(sbn)]
                rows.append({
                    "ord": dord, "year": date.fromordinal(dord).year,
                    "date": r["date"], "race": rid, "num": e["num"],
                    "horse": e["horse"],
                    "fin": fin, "odds": e["odds"],
                    "x": b + c + d + s1 + s2 + s3 + s5,
                    "win": 1 if fin == 1 else 0,
                    "last_fin": (hist[-1][14] if hist else None),
                })
    # ---- phase P: performance values for today's races (baselines
    # contain strictly-before-today data only)
    for rid in rids:
        r = races[rid]
        es = entries_by_race[rid]
        starters = r["starters"]
        if starters == 0:
            continue
        fins = sorted(
            (e for e in es if e["fin"] and 1 <= e["fin"] <= starters),
            key=lambda e: (e["fin"], e["num"]))
        wtimes = [e["time"] for e in fins
                  if e["fin"] == 1 and e["time"] is not None]
        wtime = min(wtimes) if wtimes else None
        base = base_query(r["venue"], r["surf"], r["dist"], dord)
        spl = (2.4 * wtime / r["dist"]) if (wtime and r["dist"]) else None
        cum = 0.0
        broken = False
        for e in fins:
            if e["time"] is not None and not math.isnan(base):
                e["tdiff"] = e["time"] - base
            if e["fin"] == 1:
                e["bsec"] = 0.0 if spl is not None else None
                continue
            if e["margin"] is None:
                broken = True
            if not broken:
                cum += e["margin"]
                e["bsec"] = cum * spl if spl is not None else None
            else:
                e["bsec"] = None
    # ---- phase U: state update
    for rid in rids:
        r = races[rid]
        starters = r["starters"]
        if starters == 0:
            continue
        band = dist_band(r["dist"])
        snap = day_snap[rid]
        fin_by_num = {x2["num"]: x2["fin"] for x2 in entries_by_race[rid]}
        for e in entries_by_race[rid]:
            fin = e["fin"]
            if not (fin and 1 <= fin <= 18):
                continue
            if fin > starters:
                continue
            win = 1 if fin == 1 else 0
            top3 = 1 if fin <= 3 else 0
            early_pct = (e["early"] / starters) if e["early"] else None
            # opponent snapshot of THIS race (pre-race values)
            others = [v for k2, v in snap.items() if k2 != e["num"]]
            if others:
                ow = mean_or_nan([v[0] for v in others])
                ot = mean_or_nan([v[1] for v in others])
                omw = [v[2] for v in others
                       if v[2] is not None and not math.isnan(v[2])]
                om = float(max(omw)) if omw else NAN
            else:
                ow = ot = om = NAN
            beaters = [v[0] for k2, v in snap.items()
                       if k2 != e["num"] and fin_by_num.get(k2, 99) < fin]
            bby_n = float(len(beaters))
            bby_w = mean_or_nan(beaters)
            horse_hist.setdefault(e["horse"], []).append(
                (fin / starters, win, top3, r["dist"], r["venue"],
                 r["going"], r["surf"], e["carried"], early_pct, dord,
                 e["l3_pct"], e["jockey"], r["cls"], r["wet"], fin,
                 e["tdiff"], e["bsec"], e["pci"],
                 ow, ot, om, bby_n, bby_w, r["cls6"], r["cls6b"]))
            j_roll.setdefault(e["jockey"], Roll()).add(dord, win, top3)
            jv_roll.setdefault((e["jockey"], r["venue"]), Roll()).add(
                dord, win, top3)
            t_roll.setdefault(e["trainer"], Roll()).add(dord, win, top3)
            jb_roll.setdefault((e["jockey"], band), Roll()).add(
                dord, win, top3)
            ts_roll.setdefault((e["trainer"], r["surf"]), Roll()).add(
                dord, win, top3)
            aw = away_flag(e["base"], r["venue"])
            if aw is not None:
                ta_roll.setdefault((e["trainer"], int(aw)), Roll()).add(
                    dord, win, top3)
            sire, damsire = ped.get(e["horse"], (None, None))
            if sire:
                s_roll.setdefault((sire, r["surf"], band), Roll()).add(
                    dord, win, top3)
                sw_roll.setdefault((sire, r["wet"]), Roll()).add(
                    dord, win, top3)
                sb_roll.setdefault((sire, band), Roll()).add(
                    dord, win, top3)
            if damsire:
                d_roll.setdefault((damsire, r["surf"], band), Roll()).add(
                    dord, win, top3)
            jhc = jh_counts.setdefault((e["jockey"], e["horse"]), [0, 0, 0])
            jhc[0] += 1
            jhc[1] += win
            jhc[2] += top3
        # baseline update comes last (today's winners become usable
        # only for later dates)
        wtimes = [e["time"] for e in entries_by_race[rid]
                  if e["fin"] == 1 and e["time"] is not None]
        if wtimes:
            base_add(r["venue"], r["surf"], r["dist"], dord, min(wtimes))
    if di % 100 == 0:
        log(f"day {di}/{len(dates_sorted)} rows={len(rows)}")

log(f"feature rows total: {len(rows)}")

# ---------------------------------------------------------------- helpers
BASE_BIN_PARAMS = {
    "objective": "binary", "metric": "binary_logloss",
    "learning_rate": 0.05, "num_leaves": 31, "min_data_in_leaf": 50,
    "feature_fraction": 0.9, "bagging_fraction": 0.9, "bagging_freq": 1,
    "seed": 42, "verbose": -1, "num_threads": 4,
}
BASE_RANK_PARAMS = {
    "objective": "lambdarank", "metric": "ndcg",
    "learning_rate": 0.05, "num_leaves": 31, "min_data_in_leaf": 50,
    "feature_fraction": 0.9, "bagging_fraction": 0.9, "bagging_freq": 1,
    "seed": 42, "verbose": -1, "num_threads": 4,
    "lambdarank_truncation_level": 10,
}
ROUNDS = 400


def rank_params(leaves=31, min_data=50, lr=0.05, seed=42):
    p = dict(BASE_RANK_PARAMS)
    p["num_leaves"] = leaves
    p["min_data_in_leaf"] = min_data
    p["learning_rate"] = lr
    p["seed"] = seed
    return p


def bin_params(leaves=31, min_data=50, lr=0.05, seed=42):
    p = dict(BASE_BIN_PARAMS)
    p["num_leaves"] = leaves
    p["min_data_in_leaf"] = min_data
    p["learning_rate"] = lr
    p["seed"] = seed
    return p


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


def importance(model, cols, top=20):
    gain = model.feature_importance(importance_type="gain")
    imp = sorted(zip(cols, [float(g) for g in gain]), key=lambda kv: -kv[1])
    return [{"feature": k, "gain": v} for k, v in imp[:top]]


# ---------------------------------------------------------------- splits
train_full = [x for x in rows if x["ord"] < TEST_FROM]
test = [x for x in rows if TEST_FROM <= x["ord"] and x["year"] <= 2025]
cal_train = [x for x in rows if x["ord"] < CAL_FROM]
cal_fit = [x for x in rows if CAL_FROM <= x["ord"] < TEST_FROM]
nov_train = [x for x in rows if x["ord"] < NOV_FROM]
nov_test = [x for x in rows if x["ord"] >= NOV_FROM]
SPLITS = {"train": train_full, "test": test, "cal_train": cal_train,
          "cal_fit": cal_fit, "nov_train": nov_train, "nov_test": nov_test}
log(f"train {len(train_full)}, test {len(test)}, cal_train "
    f"{len(cal_train)}, cal_fit {len(cal_fit)}, nov_train "
    f"{len(nov_train)}, nov_test {len(nov_test)}")

_XCACHE = {}
_REL = {}
REL_SRC = []


def X98(split):
    if split not in _XCACHE:
        _XCACHE[split] = np.asarray(
            [r["x"] for r in SPLITS[split]], dtype=np.float64)
    return _XCACHE[split]


def ensure_rel(split):
    if split in _REL or not REL_SRC:
        return
    X = X98(split)
    rws = SPLITS[split]
    out = {}
    for src in REL_SRC:
        j = ALL_IDX[src]
        rk = np.full(len(rws), NAN)
        zz = np.full(len(rws), NAN)
        for _, idxs in race_groups(rws).items():
            vals = X[idxs, j]
            ok = ~np.isnan(vals)
            if ok.sum() == 0:
                continue
            v = vals[ok]
            mu = float(np.mean(v))
            sd = float(np.std(v))
            ii = np.asarray(idxs)[ok]
            less = (v[None, :] < v[:, None]).sum(axis=1)
            eq = (v[None, :] == v[:, None]).sum(axis=1)
            rk[ii] = (less + 0.5 * eq) / len(v)
            zz[ii] = (v - mu) / sd if sd > 1e-12 else 0.0
        out[src + "__rk"] = rk
        out[src + "__z"] = zz
    _REL[split] = out


def X_of(split, cols):
    X = X98(split)
    ensure_rel(split)
    parts = []
    for c in cols:
        if c in ALL_IDX:
            parts.append(X[:, ALL_IDX[c]])
        else:
            parts.append(_REL[split][c])
    return np.column_stack(parts) if parts else np.zeros((len(X), 0))


def train_rank_X(X, data_rows, cols, params, rounds):
    order = sorted(range(len(data_rows)),
                   key=lambda i: (data_rows[i]["ord"], data_rows[i]["race"]))
    Xs = X[order]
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
    ds = lgb.Dataset(Xs, label=rel, group=groups, feature_name=cols)
    return lgb.train(params, ds, num_boost_round=rounds)


def rank_probs(tr, te, cols, params, rounds, seeds=(42,)):
    acc = None
    models = []
    for sd in seeds:
        p = dict(params)
        p["seed"] = sd
        m = train_rank_X(X_of(tr, cols), SPLITS[tr], cols, p, rounds)
        pr = softmax_from_scores(m.predict(X_of(te, cols)), SPLITS[te])
        acc = pr if acc is None else acc + pr
        models.append(m)
    return acc / len(seeds), models


def clf_probs(tr, te, cols, params, rounds, seed=42):
    p = dict(params)
    p["seed"] = seed
    X = X_of(tr, cols)
    y = np.asarray([x["win"] for x in SPLITS[tr]], dtype=np.float64)
    m = lgb.train(p, lgb.Dataset(X, y, feature_name=cols),
                  num_boost_round=rounds)
    raw = m.predict(X_of(te, cols))
    probs, fb = renorm_from_raw(raw, SPLITS[te])
    return probs, m


def place_probs(tr, te, cols, params, rounds, seed=42):
    p = dict(params)
    p["seed"] = seed
    X = X_of(tr, cols)
    y = np.asarray([1.0 if x["fin"] <= 3 else 0.0 for x in SPLITS[tr]],
                   dtype=np.float64)
    m = lgb.train(p, lgb.Dataset(X, y, feature_name=cols),
                  num_boost_round=rounds)
    return m.predict(X_of(te, cols)), m


def full_eval(probs, data_rows):
    return {"overall": prob_metrics(probs, data_rows),
            "by_year": by_year(data_rows, probs)}


def eval_rank(cols, params, rounds, seeds=(42,), tr="train", te="test"):
    probs, models = rank_probs(tr, te, cols, params, rounds, seeds)
    ev = full_eval(probs, SPLITS[te])
    ev["probs"] = probs
    ev["models"] = models
    return ev


def adopt_decision(base, cand):
    """REPORT6-DESIGN C1 adoption rule (fixed in advance)."""
    if not cand["overall"]["logloss"] < base["overall"]["logloss"]:
        return False, "logloss not improved overall"
    neg = []
    for y in ("2024", "2025"):
        dw = (cand["by_year"][y]["top1_win_rate"]
              - base["by_year"][y]["top1_win_rate"]) * 100
        dt = (cand["by_year"][y]["top1_top3_rate"]
              - base["by_year"][y]["top1_top3_rate"]) * 100
        if dw < -0.2 or dt < -0.2:
            return False, (f"{y} worsening beyond 0.2pt "
                           f"(win {dw:+.2f}pt, top3 {dt:+.2f}pt)")
        if dw < 0 or dt < 0:
            neg.append(y)
    if not neg:
        return True, "logloss improved, no yearly worsening"
    if len(neg) == 1:
        both = all(cand["by_year"][y]["logloss"]
                   < base["by_year"][y]["logloss"] for y in ("2024", "2025"))
        if both:
            return True, ("one year worsens within 0.2pt; logloss "
                          "improves in both years")
        return False, "one-year worsening but logloss not improved both years"
    return False, "both years have a worsening metric"


def strip_ev(ev):
    return {"overall": ev["overall"], "by_year": ev["by_year"]}


RESULT = {
    "meta": {
        "stage": 6,
        "design": "REPORT6-DESIGN.md chapter C",
        "protocol": "train 2018-2023, test 2024-2025, flat only, "
                    "history from 2014, strictly-before-date stats",
        "adoption_rule": "logloss improves overall AND win/top3 do not "
                         "worsen in either year (>0.2pt worsening in one "
                         "year tolerated only if logloss improves in "
                         "both years)",
        "train_entries": len(train_full), "test_entries": len(test),
        "test_races": len({x['race'] for x in test}),
        "all_columns": ALL_COLS,
    },
    "stages": {},
}


def save_result():
    RESULT["meta"]["elapsed_sec"] = time.time() - T0
    with open(OUT, "w", encoding="utf-8") as f:
        json.dump(RESULT, f, ensure_ascii=False, indent=2, default=float)
    log("WROTE results6.json (interim)")



# ================================================================
# STAGE-6 ADDITIONAL ANALYSIS (diagnostics only; models unchanged,
# no adoption decisions revisited)
# ================================================================
AOUT = NG + r"\analysis6_results.json"
log("ANA: stage-6 additional analysis start")

base_cls = ["cls_today", "cls_last", "cls_delta"]
keep = [c for c in D_COLS if c not in base_cls]
S1A = keep + ["cls6_today", "cls6_last", "cls6_delta", "max_win_cls6",
              "won_ge_today", "cls_drop", "cls_rise"]
S2C = S1A + list(S2_COLS)
FINC = S1A + list(S3_COLS)
CONFIGS = {"f": list(D_COLS), "s1": S1A, "s2": S2C, "fin": FINC}
TARGETS = {  # results6.json headline values (verification)
    "f": (0.22011, 0.2796, 0.5898, 0.7963),
    "s1": (0.21914, 0.2844, 0.5923, 0.7946),
    "s2": (0.21743, 0.2819, 0.5988, 0.7483),
    "fin": (0.21762, 0.2950, 0.6027, 0.8229),
}

probs = {}
models = {}
train_sec = {}
verify = {}
for name, cols in CONFIGS.items():
    t0 = time.time()
    m = train_rank_X(X_of("train", cols), train_full, cols,
                     rank_params(), ROUNDS)
    train_sec[name] = time.time() - t0
    models[name] = m
    probs[name] = softmax_from_scores(m.predict(X_of("test", cols)), test)
    ev = prob_metrics(probs[name], test)
    tg = TARGETS[name]
    verify[name] = {
        "logloss": ev["logloss"], "win": ev["top1_win_rate"],
        "top3": ev["top1_top3_rate"], "roi": ev["top1_win_return_rate"],
        "d_logloss": ev["logloss"] - tg[0], "d_win": ev["top1_win_rate"] - tg[1],
        "d_top3": ev["top1_top3_rate"] - tg[2], "d_roi": ev["top1_win_return_rate"] - tg[3],
        "train_sec": train_sec[name]}
    log(f"ANA cfg {name}: ll={ev['logloss']:.5f} win={ev['top1_win_rate']:.4f} "
        f"top3={ev['top1_top3_rate']:.4f} roi={ev['top1_win_return_rate']:.4f} "
        f"train={train_sec[name]:.1f}s")

# ---------------- per-entry metadata ----------------
groups = race_groups(test)
race_list = list(groups.keys())
n = len(test)
Xte = X98("test")
i_style = ALL_IDX["style_early_pct"]
i_age = ALL_IDX["age"]
i_tdiff = ALL_IDX["last_tdiff"]


def going_cat(g):
    if not g:
        return "unknown"
    c = g[0]
    if c == "\u826f":
        return "good"
    if c == "\u7a0d":
        return "slightly_heavy"
    if c == "\u91cd":
        return "heavy"
    if c == "\u4e0d":
        return "bad"
    return "other"


def cls_group(v):
    if v is None or (isinstance(v, float) and math.isnan(v)):
        return "unknown"
    if v <= 2:
        return "maiden_new"
    if v <= 5:
        return "winclass_1_3"
    if v == 6:
        return "open"
    if v == 7:
        return "listed"
    return "graded"


def field_band(s):
    if s <= 8:
        return "f_le8"
    if s <= 12:
        return "f_9_12"
    if s <= 15:
        return "f_13_15"
    return "f_16p"


def pop_band(rk):
    if rk == 1:
        return "p1"
    if rk <= 3:
        return "p2_3"
    if rk <= 5:
        return "p4_5"
    if rk <= 9:
        return "p6_9"
    return "p10p"


def lastfin_band(v):
    if v is None:
        return "debut"
    if v == 1:
        return "lf1"
    if v <= 3:
        return "lf2_3"
    if v <= 5:
        return "lf4_5"
    if v <= 9:
        return "lf6_9"
    return "lf10p"


def prob_band(p):
    if p < 0.02:
        return "pb_lt02"
    if p < 0.05:
        return "pb_02_05"
    if p < 0.10:
        return "pb_05_10"
    if p < 0.20:
        return "pb_10_20"
    return "pb_20p"


venue_l, band_l, going_l, surf_l, clsg_l, fb_l = [], [], [], [], [], []
style_l, age_l, pop_l, lfb_l = [], [], [], []
pop_rank = [0] * n
for rid, idxs in groups.items():
    order = sorted(idxs, key=lambda i: (
        test[i]["odds"] if test[i]["odds"] is not None else 9999.0,
        test[i]["num"]))
    for rk, i in enumerate(order):
        pop_rank[i] = rk + 1
for i, row in enumerate(test):
    r = races[row["race"]]
    venue_l.append(r["venue"])
    band_l.append("band" + str(dist_band(r["dist"])))
    going_l.append(going_cat(r["going"]))
    surf_l.append("turf" if r["surf"] == 0 else "dirt")
    clsg_l.append(cls_group(r["cls6"]))
    fb_l.append(field_band(len(groups[row["race"]])))
    sv = Xte[i, i_style]
    style_l.append("unknown" if math.isnan(sv) else (
        "front" if sv <= 0.30 else ("closer" if sv >= 0.55 else "mid")))
    age_l.append(float(Xte[i, i_age]))
    pop_l.append(pop_band(pop_rank[i]))
    lfb_l.append(lastfin_band(row["last_fin"]))

age_comp = {}
for rid, idxs in groups.items():
    ages = [age_l[i] for i in idxs if not math.isnan(age_l[i])]
    if ages and all(a == 2 for a in ages):
        age_comp[rid] = "age2"
    elif ages and all(a == 3 for a in ages):
        age_comp[rid] = "age3"
    else:
        age_comp[rid] = "age_mixed"

y_win = np.array([row["win"] for row in test], dtype=np.float64)
years = np.array([row["year"] for row in test])


def ll_arr(p):
    pc = np.clip(p, 1e-15, 1 - 1e-15)
    return -(y_win * np.log(pc) + (1 - y_win) * np.log(1 - pc))


LL = {k: ll_arr(probs[k]) for k in CONFIGS}


def pick_map(p):
    out = {}
    for rid, idxs in groups.items():
        out[rid] = idxs[int(np.argmax(p[idxs]))]
    return out


PK = {k: pick_map(probs[k]) for k in CONFIGS}
race_year = {rid: test[idxs[0]]["year"] for rid, idxs in groups.items()}

# ================================================================
# ANALYSIS 1: stage2 (performance index) rejection cause
# ================================================================
A1 = {}
AXES_RACE = {
    "venue": lambda rid, pk: venue_l[pk],
    "band": lambda rid, pk: band_l[groups[rid][0]],
    "going": lambda rid, pk: going_l[groups[rid][0]],
    "cls": lambda rid, pk: clsg_l[groups[rid][0]],
    "field": lambda rid, pk: fb_l[groups[rid][0]],
}
for yr in (2024, 2025):
    sub = {}
    for ax, fn in AXES_RACE.items():
        cells = {}
        for rid in race_list:
            if race_year[rid] != yr:
                continue
            lab = fn(rid, PK["s1"][rid])
            c = cells.setdefault(lab, {"races": 0, "s1_wins": 0, "s2_wins": 0})
            c["races"] += 1
            if test[PK["s1"][rid]]["fin"] == 1:
                c["s1_wins"] += 1
            if test[PK["s2"][rid]]["fin"] == 1:
                c["s2_wins"] += 1
        for c in cells.values():
            c["s1_wr"] = c["s1_wins"] / c["races"]
            c["s2_wr"] = c["s2_wins"] / c["races"]
            c["d_wins"] = c["s2_wins"] - c["s1_wins"]
        sub[ax] = cells
    # win rate by each model's own pick style
    ps = {}
    for mk in ("s1", "s2"):
        cells = {}
        for rid in race_list:
            if race_year[rid] != yr:
                continue
            lab = style_l[PK[mk][rid]]
            c = cells.setdefault(lab, {"races": 0, "wins": 0})
            c["races"] += 1
            if test[PK[mk][rid]]["fin"] == 1:
                c["wins"] += 1
        for c in cells.values():
            c["wr"] = c["wins"] / c["races"]
        ps[mk] = cells
    sub["pick_style"] = ps
    # pick-change analysis
    ch = {"races": 0, "changed": 0, "chg_s1_wins": 0, "chg_s2_wins": 0,
          "same_wins": 0, "style_cross": {}, "chg_s2pick_tdiff_cov": 0.0}
    n_tdiff = 0
    for rid in race_list:
        if race_year[rid] != yr:
            continue
        ch["races"] += 1
        a, b = PK["s1"][rid], PK["s2"][rid]
        if a == b:
            if test[a]["fin"] == 1:
                ch["same_wins"] += 1
        else:
            ch["changed"] += 1
            if test[a]["fin"] == 1:
                ch["chg_s1_wins"] += 1
            if test[b]["fin"] == 1:
                ch["chg_s2_wins"] += 1
            key = style_l[a] + "->" + style_l[b]
            ch["style_cross"][key] = ch["style_cross"].get(key, 0) + 1
            n_tdiff += 1
            if not math.isnan(Xte[b, i_tdiff]):
                ch["chg_s2pick_tdiff_cov"] += 1
    if n_tdiff:
        ch["chg_s2pick_tdiff_cov"] = ch["chg_s2pick_tdiff_cov"] / n_tdiff
    sub["pick_change"] = ch
    A1[str(yr)] = sub
    log(f"ANA a1 year {yr} done")

# ll improvement decomposition (s1 -> s2), dll positive = s2 better
dll12 = LL["s1"] - LL["s2"]
A1_LL = {}
for scope, msk in (("2024", years == 2024), ("2025", years == 2025),
                   ("all", years >= 2024)):
    axes = {
        "venue": venue_l, "band": band_l, "going": going_l, "cls": clsg_l,
        "pop": pop_l, "lf": lfb_l,
        "pband_s1": [prob_band(float(probs["s1"][i])) for i in range(n)],
        "fin_group": ["winner" if test[i]["fin"] == 1 else (
            "top3_nonwin" if test[i]["fin"] <= 3 else "others")
            for i in range(n)],
    }
    out = {"entries": int(msk.sum()), "dll_sum": float(dll12[msk].sum()),
           "dll_mean": float(dll12[msk].mean())}
    for ax, labs in axes.items():
        cells = {}
        for i in range(n):
            if not msk[i]:
                continue
            c = cells.setdefault(labs[i], {"entries": 0, "dll_sum": 0.0})
            c["entries"] += 1
            c["dll_sum"] += float(dll12[i])
        out[ax] = cells
    A1_LL[scope] = out
A1["ll_decomp"] = A1_LL
log("ANA a1 ll decomposition done")

# ================================================================
# ANALYSIS 2: opponent-relation features in the final model
# ================================================================
A2 = {}


def gain_list(model, cols):
    g = model.feature_importance(importance_type="gain")
    items = [{"feature": c, "gain": float(v)} for c, v in zip(cols, g)]
    items.sort(key=lambda d: -d["gain"])
    for rk, it in enumerate(items):
        it["rank"] = rk + 1
    return items


imp_fin = gain_list(models["fin"], FINC)
imp_s1 = gain_list(models["s1"], S1A)
tot_gain = sum(it["gain"] for it in imp_fin)
A2["importance_fin_top25"] = imp_fin[:25]
A2["importance_s1_top25"] = imp_s1[:25]
A2["s3_in_final"] = [it for it in imp_fin if it["feature"] in S3_COLS]
A2["s3_gain_share"] = (sum(it["gain"] for it in imp_fin
                           if it["feature"] in S3_COLS) / tot_gain)
A2["s1_gain_share_in_s1"] = (
    sum(it["gain"] for it in imp_s1 if it["feature"] in S1A[-7:]) /
    sum(it["gain"] for it in imp_s1))

# coverage of S3 columns in test
cov = {}
for c in S3_COLS:
    col = Xte[:, ALL_IDX[c]]
    cov[c] = float(np.mean(~np.isnan(col)))
A2["coverage_test"] = cov

# improvement decomposition s1 -> fin by race-level axes
dll1f = LL["s1"] - LL["fin"]
AXES2 = {
    "venue": lambda rid: venue_l[groups[rid][0]],
    "band": lambda rid: band_l[groups[rid][0]],
    "going": lambda rid: going_l[groups[rid][0]],
    "cls": lambda rid: clsg_l[groups[rid][0]],
    "field": lambda rid: fb_l[groups[rid][0]],
    "age_comp": lambda rid: age_comp[rid],
}
dec2 = {}
for ax, fn in AXES2.items():
    cells = {}
    for rid in race_list:
        lab = fn(rid)
        c = cells.setdefault(lab, {"races": 0, "entries": 0, "dll_sum": 0.0,
                                   "s1_wins": 0, "fin_wins": 0,
                                   "s1_top3": 0, "fin_top3": 0,
                                   "dll_2024": 0.0, "n_2024": 0,
                                   "dll_2025": 0.0, "n_2025": 0})
        idxs = groups[rid]
        c["races"] += 1
        c["entries"] += len(idxs)
        c["dll_sum"] += float(dll1f[idxs].sum())
        if race_year[rid] == 2024:
            c["dll_2024"] += float(dll1f[idxs].sum())
            c["n_2024"] += len(idxs)
        else:
            c["dll_2025"] += float(dll1f[idxs].sum())
            c["n_2025"] += len(idxs)
        if test[PK["s1"][rid]]["fin"] == 1:
            c["s1_wins"] += 1
        if test[PK["fin"][rid]]["fin"] == 1:
            c["fin_wins"] += 1
        if test[PK["s1"][rid]]["fin"] <= 3:
            c["s1_top3"] += 1
        if test[PK["fin"][rid]]["fin"] <= 3:
            c["fin_top3"] += 1
    for c in cells.values():
        c["dll_per_entry"] = c["dll_sum"] / c["entries"]
        c["dll_per_entry_2024"] = (c["dll_2024"] / c["n_2024"]
                                   if c["n_2024"] else None)
        c["dll_per_entry_2025"] = (c["dll_2025"] / c["n_2025"]
                                   if c["n_2025"] else None)
    dec2[ax] = cells
A2["decomp_s1_to_fin"] = dec2

# behaviour when opponent data present vs absent (opp_win_last)
pres = ~np.isnan(Xte[:, ALL_IDX["opp_win_last"]])
A2["opp_present_split"] = {
    "present_entries": int(pres.sum()), "absent_entries": int((~pres).sum()),
    "ll_s1_present": float(LL["s1"][pres].mean()),
    "ll_fin_present": float(LL["fin"][pres].mean()),
    "ll_s1_absent": float(LL["s1"][~pres].mean()),
    "ll_fin_absent": float(LL["fin"][~pres].mean()),
}
pk_pres = {"with": [0, 0], "without": [0, 0]}
for rid in race_list:
    j = PK["fin"][rid]
    key = "with" if pres[j] else "without"
    pk_pres[key][0] += 1
    if test[j]["fin"] == 1:
        pk_pres[key][1] += 1
A2["fin_pick_opp_present"] = {
    k: {"races": v[0], "wins": v[1],
        "wr": (v[1] / v[0] if v[0] else None)} for k, v in pk_pres.items()}
log("ANA a2 done")

# ================================================================
# PLAN 3: paired per-race tests + bootstrap CIs + walk-forward timing
# ================================================================
P3 = {}


def sign_test_p(npos, nneg):
    nn = npos + nneg
    if nn == 0:
        return None
    k = min(npos, nneg)
    tot = 0.0
    for i in range(k + 1):
        tot += math.exp(math.lgamma(nn + 1) - math.lgamma(i + 1)
                        - math.lgamma(nn - i + 1) - nn * math.log(2.0))
    return min(1.0, 2.0 * tot)


def wilcoxon(d):
    d = np.array([x for x in d if x != 0.0])
    m = len(d)
    if m == 0:
        return None
    absd = np.abs(d)
    order = np.argsort(absd, kind="stable")
    sabs = absd[order]
    ranks_sorted = np.empty(m)
    i = 0
    while i < m:
        j = i
        while j + 1 < m and sabs[j + 1] == sabs[i]:
            j += 1
        ranks_sorted[i:j + 1] = (i + j) / 2.0 + 1.0
        i = j + 1
    ranks = np.empty(m)
    ranks[order] = ranks_sorted
    wplus = float(ranks[d > 0].sum())
    mean = m * (m + 1) / 4.0
    _, counts = np.unique(absd, return_counts=True)
    tie = float(np.sum(counts ** 3 - counts))
    var = m * (m + 1) * (2 * m + 1) / 24.0 - tie / 48.0
    z = (wplus - mean) / math.sqrt(var)
    p = 2.0 * (1.0 - 0.5 * (1.0 + math.erf(abs(z) / math.sqrt(2.0))))
    return {"n": int(m), "wplus": wplus, "z": float(z), "p": float(p)}


def race_ll(k):
    return {rid: float(LL[k][groups[rid]].mean()) for rid in race_list}


RLL = {k: race_ll(k) for k in CONFIGS}


def paired(a, b, yr=None):
    ds = []
    for rid in race_list:
        if yr is not None and race_year[rid] != yr:
            continue
        ds.append(RLL[a][rid] - RLL[b][rid])  # positive: b better per-race ll
    ds = np.array(ds)
    npos = int((ds > 0).sum())
    nneg = int((ds < 0).sum())
    return {"races": int(len(ds)), "mean_d": float(ds.mean()),
            "median_d": float(np.median(ds)), "n_pos": npos, "n_neg": nneg,
            "n_tie": int((ds == 0).sum()),
            "sign_p": sign_test_p(npos, nneg), "wilcoxon": wilcoxon(ds)}


P3["paired"] = {
    "s1_vs_s2_all": paired("s1", "s2"),
    "s1_vs_s2_2024": paired("s1", "s2", 2024),
    "s1_vs_s2_2025": paired("s1", "s2", 2025),
    "f_vs_fin_all": paired("f", "fin"),
    "f_vs_fin_2024": paired("f", "fin", 2024),
    "f_vs_fin_2025": paired("f", "fin", 2025),
}


def boot_pair(a, b, yr=None, B=2000, seed=20261126):
    rids = [r for r in race_list if yr is None or race_year[r] == yr]
    R = len(rids)
    wa = np.array([1.0 if test[PK[a][r]]["fin"] == 1 else 0.0 for r in rids])
    wb = np.array([1.0 if test[PK[b][r]]["fin"] == 1 else 0.0 for r in rids])
    ta = np.array([1.0 if test[PK[a][r]]["fin"] <= 3 else 0.0 for r in rids])
    tb = np.array([1.0 if test[PK[b][r]]["fin"] <= 3 else 0.0 for r in rids])
    lsa = np.array([LL[a][groups[r]].sum() for r in rids])
    lsb = np.array([LL[b][groups[r]].sum() for r in rids])
    ne = np.array([len(groups[r]) for r in rids], dtype=np.float64)
    rng = np.random.default_rng(seed)
    dw, dt, dl = [], [], []
    for _ in range(B):
        ii = rng.integers(0, R, R)
        dw.append(float(wb[ii].mean() - wa[ii].mean()))
        dt.append(float(tb[ii].mean() - ta[ii].mean()))
        dl.append(float((lsb[ii].sum() - lsa[ii].sum()) / ne[ii].sum()))

    def summ(v, point):
        v = sorted(v)
        return {"point": point, "ci95": [v[int(0.025 * B)], v[int(0.975 * B)]]}

    return {"races": R,
            "d_win (b-a)": summ(dw, float(wb.mean() - wa.mean())),
            "d_top3 (b-a)": summ(dt, float(tb.mean() - ta.mean())),
            "d_ll_per_entry (b-a)": summ(
                dl, float((lsb.sum() - lsa.sum()) / ne.sum()))}


P3["bootstrap"] = {
    "s1_vs_s2_2024": boot_pair("s1", "s2", 2024),
    "s1_vs_s2_all": boot_pair("s1", "s2"),
    "f_vs_fin_all": boot_pair("f", "fin"),
}
log("ANA p3 paired + bootstrap done")

# walk-forward demonstration fold: train 2018-2022 -> test 2023
t0 = time.time()
m_fold = train_rank_X(X_of("cal_train", FINC), cal_train, FINC,
                      rank_params(), ROUNDS)
p_fold = softmax_from_scores(m_fold.predict(X_of("cal_fit", FINC)), cal_fit)
fold_sec = time.time() - t0
fold_ev = prob_metrics(p_fold, cal_fit)
P3["wf_fold_demo"] = {
    "train_period": "2018-2022", "test_period": "2023",
    "train_entries": len(cal_train), "test_entries": len(cal_fit),
    "elapsed_sec": fold_sec, "metrics": fold_ev,
    "full_train_sec_fin": train_sec["fin"],
    "full_train_entries": len(train_full)}
log(f"ANA wf fold: {fold_sec:.1f}s ll={fold_ev['logloss']:.5f}")

# ================================================================
# PLAN 5: where is the final model strong? (exploratory, post-hoc)
# ================================================================
P5 = {}
pf = probs["fin"]
race_stat = []
for rid in race_list:
    idxs = groups[rid]
    ps = np.sort(pf[idxs])[::-1]
    pmax = float(ps[0])
    gap = float(ps[0] - ps[1]) if len(ps) > 1 else float(ps[0])
    ent = float(-np.sum(pf[idxs] * np.log(np.clip(pf[idxs], 1e-15, 1))))
    entn = ent / math.log(len(idxs)) if len(idxs) > 1 else 0.0
    fav_i = min(idxs, key=lambda i: (
        test[i]["odds"] if test[i]["odds"] is not None else 9999.0,
        test[i]["num"]))
    race_stat.append({
        "rid": rid, "year": race_year[rid], "pmax": pmax, "gap": gap,
        "entn": entn, "fav_odds": test[fav_i]["odds"],
        "fav_win": 1 if test[fav_i]["fin"] == 1 else 0,
        "fav_top3": 1 if test[fav_i]["fin"] <= 3 else 0,
        "fin_win": 1 if test[PK["fin"][rid]]["fin"] == 1 else 0,
        "fin_top3": 1 if test[PK["fin"][rid]]["fin"] <= 3 else 0,
        "ll_mean": float(LL["fin"][idxs].mean()),
        "band": band_l[idxs[0]], "surf": surf_l[idxs[0]],
        "cls": clsg_l[idxs[0]], "field": fb_l[idxs[0]],
        "venue": venue_l[idxs[0]],
    })

ent_q = np.quantile([r["entn"] for r in race_stat], [0.25, 0.5, 0.75])


def ent_bin(v):
    if v <= ent_q[0]:
        return "ent_q1_low"
    if v <= ent_q[1]:
        return "ent_q2"
    if v <= ent_q[2]:
        return "ent_q3"
    return "ent_q4_high"


def pmax_bin(v):
    if v < 0.15:
        return "pmax_lt15"
    if v < 0.25:
        return "pmax_15_25"
    if v < 0.40:
        return "pmax_25_40"
    return "pmax_40p"


def gap_bin(v):
    if v < 0.02:
        return "gap_lt02"
    if v < 0.05:
        return "gap_02_05"
    if v < 0.10:
        return "gap_05_10"
    return "gap_10p"


def favo_bin(v):
    if v is None:
        return "unknown"
    if v < 1.5:
        return "fav_lt1.5"
    if v < 2.0:
        return "fav_1.5_2"
    if v < 3.0:
        return "fav_2_3"
    if v < 5.0:
        return "fav_3_5"
    return "fav_5p"


P5_AXES = {
    "pmax": lambda r: pmax_bin(r["pmax"]),
    "gap": lambda r: gap_bin(r["gap"]),
    "entropy": lambda r: ent_bin(r["entn"]),
    "fav_odds": lambda r: favo_bin(r["fav_odds"]),
    "field": lambda r: r["field"], "cls": lambda r: r["cls"],
    "surf": lambda r: r["surf"], "band": lambda r: r["band"],
    "venue": lambda r: r["venue"],
}
p5out = {"entropy_quartile_edges": [float(x) for x in ent_q]}
for ax, fn in P5_AXES.items():
    cells = {}
    for r in race_stat:
        lab = fn(r)
        c = cells.setdefault(lab, {"races": 0, "fin_wins": 0, "fin_top3": 0,
                                   "fav_wins": 0, "fav_top3": 0,
                                   "ll_sum_w": 0.0})
        c["races"] += 1
        c["fin_wins"] += r["fin_win"]
        c["fin_top3"] += r["fin_top3"]
        c["fav_wins"] += r["fav_win"]
        c["fav_top3"] += r["fav_top3"]
        c["ll_sum_w"] += r["ll_mean"]
    for c in cells.values():
        c["fin_wr"] = c["fin_wins"] / c["races"]
        c["fin_top3r"] = c["fin_top3"] / c["races"]
        c["fav_wr"] = c["fav_wins"] / c["races"]
        c["fav_top3r"] = c["fav_top3"] / c["races"]
        c["ll_mean_race"] = c["ll_sum_w"] / c["races"]
        del c["ll_sum_w"]
    p5out[ax] = cells
P5 = p5out
log("ANA p5 done")

OUT6A = {"verify": verify, "a1": A1, "a2": A2, "p3": P3, "p5": P5}
with open(AOUT, "w", encoding="utf-8") as f:
    json.dump(OUT6A, f, ensure_ascii=False, indent=1, default=float)
log(f"ANA WROTE {AOUT}")
print("ANA ALL DONE")
