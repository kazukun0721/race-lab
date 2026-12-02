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
OUT = NG + r"\results6.json"
LOG = NG + r"\run_progress6.txt"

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


A_METRICS = favorite_metrics(test)
RESULT["A_favorite"] = A_METRICS
log(f"A favorite: {json.dumps(A_METRICS)}")

cur_cols = list(D_COLS)
cur_params = rank_params()
cur_rounds = ROUNDS
cur_seeds = (42,)
best = None

# ================================================================ stage 0
log("STAGE 0: reproduce (f) ...")
ev0 = eval_rank(D_COLS, cur_params, cur_rounds)
TARGET0 = {"top1_win_rate": 0.2796457520264185,
           "top1_top3_rate": 0.5897628339837887,
           "top1_win_return_rate": 0.7963374362053436,
           "logloss": 0.22011308424644557, "brier": 0.06087511928392038}
deltas = {k: ev0["overall"][k] - v for k, v in TARGET0.items()}
repro_ok = (abs(deltas["top1_win_rate"]) <= 0.001
            and abs(deltas["top1_top3_rate"]) <= 0.001
            and abs(deltas["logloss"]) <= 0.0005)
RESULT["stages"]["0_reproduce_f"] = {
    "metrics": strip_ev(ev0), "target_f": TARGET0, "deltas": deltas,
    "reproduced": repro_ok}
save_result()
log(f"stage0 deltas: {json.dumps(deltas)}, reproduced={repro_ok}")
best = ev0
if not repro_ok:
    log("REPRODUCTION FAILED - aborting further stages")
    RESULT["aborted"] = "stage 0 reproduction mismatch"
    save_result()
    print("ABORTED")
    sys.exit(0)

# ================================================================ stage 1
if UPTO >= 1:
    log("STAGE 1: class completion ...")
    st1 = {}
    base_cls = ["cls_today", "cls_last", "cls_delta"]
    keep = [c for c in D_COLS if c not in base_cls]
    variants = {
        "1a_primary": keep + ["cls6_today", "cls6_last", "cls6_delta",
                              "max_win_cls6", "won_ge_today",
                              "cls_drop", "cls_rise"],
        "1b_collapsed": keep + ["cls6b_today", "cls6b_last", "cls6b_delta",
                                "max_win_cls6b", "won_ge_today_b",
                                "cls_drop", "cls_rise"],
    }
    for name, cols_v in variants.items():
        cand = eval_rank(cols_v, cur_params, cur_rounds)
        ok, why = adopt_decision(best, cand)
        st1[name] = {"metrics": strip_ev(cand), "adopted": ok,
                     "reason": why, "n_cols": len(cols_v)}
        log(f"stage {name}: ll={cand['overall']['logloss']:.5f} "
            f"win={cand['overall']['top1_win_rate']:.4f} "
            f"top3={cand['overall']['top1_top3_rate']:.4f} "
            f"adopted={ok} ({why})")
        if ok:
            cur_cols = cols_v
            best = cand
    RESULT["stages"]["1_class"] = st1
    save_result()

# ================================================================ stage 2
if UPTO >= 2:
    log("STAGE 2: performance index ...")
    cand = eval_rank(cur_cols + S2_COLS, cur_params, cur_rounds)
    ok, why = adopt_decision(best, cand)
    RESULT["stages"]["2_perf"] = {
        "metrics": strip_ev(cand), "adopted": ok, "reason": why,
        "added": S2_COLS}
    log(f"stage2: ll={cand['overall']['logloss']:.5f} "
        f"win={cand['overall']['top1_win_rate']:.4f} "
        f"top3={cand['overall']['top1_top3_rate']:.4f} adopted={ok} ({why})")
    if ok:
        cur_cols = cur_cols + S2_COLS
        best = cand
    save_result()

# ================================================================ stage 3
if UPTO >= 3:
    log("STAGE 3: opponent relations (snapshot) ...")
    cand = eval_rank(cur_cols + S3_COLS, cur_params, cur_rounds)
    ok, why = adopt_decision(best, cand)
    RESULT["stages"]["3_opponent"] = {
        "metrics": strip_ev(cand), "adopted": ok, "reason": why,
        "added": S3_COLS}
    log(f"stage3: ll={cand['overall']['logloss']:.5f} "
        f"win={cand['overall']['top1_win_rate']:.4f} "
        f"top3={cand['overall']['top1_top3_rate']:.4f} adopted={ok} ({why})")
    if ok:
        cur_cols = cur_cols + S3_COLS
        best = cand
    save_result()

# ================================================================ stage 4
if UPTO >= 4:
    log("STAGE 4: within-race relative features ...")
    REL_SRC = ["b_win_rate", "b_top3_rate", "b_avg_pct", "b_last3_pct",
               "b_last5_pct", "j_win_1y", "j_top3_1y", "t_win_1y",
               "t_top3_1y", "sire_win_sb", "dam_win_sb", "h_course_win",
               "jh_win_rate"]
    if "cls6_today" in cur_cols:
        REL_SRC.append("cls6_today")
    elif "cls6b_today" in cur_cols:
        REL_SRC.append("cls6b_today")
    if "last_tdiff" in cur_cols:
        REL_SRC += ["last_tdiff", "best_tdiff5"]
    if "opp_win_last" in cur_cols:
        REL_SRC.append("opp_win_last")
    rel_cols = [f"{s}__rk" for s in REL_SRC] + [f"{s}__z" for s in REL_SRC]
    cand = eval_rank(cur_cols + rel_cols, cur_params, cur_rounds)
    ok, why = adopt_decision(best, cand)
    RESULT["stages"]["4_relative"] = {
        "metrics": strip_ev(cand), "adopted": ok, "reason": why,
        "rel_src": REL_SRC, "added": rel_cols}
    log(f"stage4: ll={cand['overall']['logloss']:.5f} "
        f"win={cand['overall']['top1_win_rate']:.4f} "
        f"top3={cand['overall']['top1_top3_rate']:.4f} adopted={ok} ({why})")
    if ok:
        cur_cols = cur_cols + rel_cols
        best = cand
    else:
        REL_SRC = [s for s in REL_SRC
                   if f"{s}__rk" in cur_cols or f"{s}__z" in cur_cols]
    save_result()

# ================================================================ stage 5
if UPTO >= 5:
    log("STAGE 5: conditional features ...")
    cand = eval_rank(cur_cols + S5_COLS, cur_params, cur_rounds)
    ok, why = adopt_decision(best, cand)
    RESULT["stages"]["5_conditional"] = {
        "metrics": strip_ev(cand), "adopted": ok, "reason": why,
        "added": S5_COLS}
    log(f"stage5: ll={cand['overall']['logloss']:.5f} "
        f"win={cand['overall']['top1_win_rate']:.4f} "
        f"top3={cand['overall']['top1_top3_rate']:.4f} adopted={ok} ({why})")
    if ok:
        cur_cols = cur_cols + S5_COLS
        best = cand
    save_result()

# ================================================================ stage 6
if UPTO >= 6:
    log("STAGE 6: hyperparameter grid + seed ensemble ...")
    grid = [(31, 50, 0.05, 400), (63, 50, 0.05, 400),
            (31, 100, 0.05, 400), (63, 100, 0.05, 400),
            (31, 50, 0.03, 700), (63, 50, 0.03, 700),
            (31, 100, 0.03, 700), (63, 100, 0.03, 700)]
    cur_key = (cur_params["num_leaves"], cur_params["min_data_in_leaf"],
               cur_params["learning_rate"], cur_rounds)
    grid_res = {}
    passing = []
    for combo in grid:
        if combo == cur_key:
            continue
        leaves, md, lr, rounds = combo
        cand = eval_rank(cur_cols, rank_params(leaves, md, lr), rounds)
        ok, why = adopt_decision(best, cand)
        key = f"leaves{leaves}_min{md}_lr{lr}_r{rounds}"
        grid_res[key] = {"metrics": strip_ev(cand), "passes_rule": ok,
                         "reason": why}
        log(f"grid {key}: ll={cand['overall']['logloss']:.5f} "
            f"win={cand['overall']['top1_win_rate']:.4f} pass={ok}")
        if ok:
            passing.append((cand["overall"]["logloss"], combo, cand))
    st6 = {"grid": grid_res}
    if passing:
        passing.sort(key=lambda t: t[0])
        _, combo, cand = passing[0]
        leaves, md, lr, rounds = combo
        cur_params = rank_params(leaves, md, lr)
        cur_rounds = rounds
        best = cand
        st6["adopted_combo"] = {"num_leaves": leaves, "min_data_in_leaf": md,
                                "learning_rate": lr, "rounds": rounds}
        log(f"stage6 grid adopted: {st6['adopted_combo']}")
    else:
        st6["adopted_combo"] = None
        log("stage6 grid: no combo passed the adoption rule")
    cand = eval_rank(cur_cols, cur_params, cur_rounds,
                     seeds=(42, 1, 7, 123, 2024))
    ok, why = adopt_decision(best, cand)
    st6["seed_ensemble"] = {"metrics": strip_ev(cand), "adopted": ok,
                            "reason": why}
    log(f"stage6 seed-ensemble: ll={cand['overall']['logloss']:.5f} "
        f"adopted={ok} ({why})")
    if ok:
        cur_seeds = (42, 1, 7, 123, 2024)
        best = cand
    RESULT["stages"]["6_tuning"] = st6
    save_result()

# ================================================================ stage 7
FINAL = {}
if UPTO >= 7:
    log("STAGE 7: final comparison (rank / clf / avg / rank+place) ...")
    bp = bin_params(cur_params["num_leaves"],
                    cur_params["min_data_in_leaf"],
                    cur_params["learning_rate"])

    def make_predictor(tr):
        rank_models = []
        for sd in cur_seeds:
            p = dict(cur_params)
            p["seed"] = sd
            rank_models.append(train_rank_X(
                X_of(tr, cur_cols), SPLITS[tr], cur_cols, p, cur_rounds))
        Xtr = X_of(tr, cur_cols)
        ytr = np.asarray([x["win"] for x in SPLITS[tr]], dtype=np.float64)
        clf_model = lgb.train(bp, lgb.Dataset(Xtr, ytr,
                                              feature_name=cur_cols),
                              num_boost_round=cur_rounds)

        def predict(te):
            X = X_of(te, cur_cols)
            acc = None
            for m in rank_models:
                pr = softmax_from_scores(m.predict(X), SPLITS[te])
                acc = pr if acc is None else acc + pr
            pr = acc / len(rank_models)
            pc, _ = renorm_from_raw(clf_model.predict(X), SPLITS[te])
            return pr, pc

        return predict, rank_models, clf_model

    predict_main, rank_models, clf_model = make_predictor("train")
    pr_te, pc_te = predict_main("test")
    v_rank = full_eval(pr_te, test)
    v_clf = full_eval(pc_te, test)
    v_avg = full_eval((pr_te + pc_te) / 2.0, test)
    p_place, place_model = place_probs("train", "test", cur_cols, bp,
                                       cur_rounds)
    v_place = place_metrics(p_place, test)
    comp = {"rank": strip_ev(v_rank), "clf": strip_ev(v_clf),
            "avg_ensemble": strip_ev(v_avg),
            "place_model": v_place,
            "rank_for_place_combo": strip_ev(v_rank)}
    kinds = {"rank": v_rank, "clf": v_clf, "avg": v_avg}
    winner_kind = min(kinds, key=lambda k: kinds[k]["overall"]["logloss"])
    win_probs = {"rank": pr_te, "clf": pc_te,
                 "avg": (pr_te + pc_te) / 2.0}[winner_kind]
    log(f"stage7: rank ll={v_rank['overall']['logloss']:.5f} "
        f"clf ll={v_clf['overall']['logloss']:.5f} "
        f"avg ll={v_avg['overall']['logloss']:.5f} -> winner={winner_kind}")
    RESULT["stages"]["7_final_compare"] = {
        "comparison": comp, "winner_kind": winner_kind,
        "winner_metrics": strip_ev(kinds[winner_kind])}
    # ---------------- calibration (stage-2 protocol, winner only)
    predict_cal, _, _ = make_predictor("cal_train")
    pr_fit, pc_fit = predict_cal("cal_fit")
    pr_ct, pc_ct = predict_cal("test")
    p_fit = {"rank": pr_fit, "clf": pc_fit,
             "avg": (pr_fit + pc_fit) / 2.0}[winner_kind]
    p_ct = {"rank": pr_ct, "clf": pc_ct,
            "avg": (pr_ct + pc_ct) / 2.0}[winner_kind]
    y_fit = np.asarray([x["win"] for x in cal_fit], dtype=np.float64)
    cal_res = {"protocol": "train 2018-2022, fit on 2023, test 2024-2025",
               "uncalibrated": prob_metrics(p_ct, test)}
    iso = IsotonicRegression(out_of_bounds="clip")
    iso.fit(p_fit, y_fit)
    cal_res["isotonic"] = prob_metrics(iso.predict(p_ct), test)
    pc_clip = np.clip(p_fit, 1e-6, 1 - 1e-6)
    logit_fit = np.log(pc_clip / (1 - pc_clip)).reshape(-1, 1)
    platt = LogisticRegression(max_iter=1000)
    platt.fit(logit_fit, y_fit)
    pct_clip = np.clip(p_ct, 1e-6, 1 - 1e-6)
    logit_te = np.log(pct_clip / (1 - pct_clip)).reshape(-1, 1)
    cal_res["platt"] = prob_metrics(
        platt.predict_proba(logit_te)[:, 1], test)
    RESULT["stages"]["7_calibration"] = cal_res
    log(f"calibration: uncal ll={cal_res['uncalibrated']['logloss']:.5f} "
        f"iso ll={cal_res['isotonic']['logloss']:.5f} "
        f"platt ll={cal_res['platt']['logloss']:.5f}")
    # ---------------- reliability (winner, main protocol)
    order = np.argsort(-win_probs)
    deciles = []
    n = len(order)
    for b in range(10):
        idx = order[b * n // 10:(b + 1) * n // 10]
        deciles.append({
            "decile": b + 1, "n": int(len(idx)),
            "mean_pred": float(np.mean(win_probs[idx])),
            "actual_win_rate": float(np.mean(
                [test[i]["win"] for i in idx]))})
    RESULT["stages"]["7_reliability_deciles"] = deciles
    # ---------------- Nov 2026 unseen check (winner)
    predict_nov, _, _ = make_predictor("nov_train")
    pr_nv, pc_nv = predict_nov("nov_test")
    p_nv = {"rank": pr_nv, "clf": pc_nv,
            "avg": (pr_nv + pc_nv) / 2.0}[winner_kind]
    nov_res = {"winner": prob_metrics(p_nv, nov_test),
               "A_favorite": favorite_metrics(nov_test),
               "f_reference": {"top1_win_rate": 0.2753623188405797,
                               "top1_top3_rate": 0.7246376811594203,
                               "top1_win_return_rate": 0.8710144927536233,
                               "logloss": 0.2191964722269185}}
    RESULT["nov_check_final"] = nov_res
    log(f"NOV winner: {json.dumps(nov_res['winner'])}")
    # ---------------- artifacts
    arts = []
    if len(rank_models) == 1:
        rank_models[0].save_model(NG + r"\model_s6_rank.txt")
        arts.append("model_s6_rank.txt")
    else:
        for m, sd in zip(rank_models, cur_seeds):
            fn = f"model_s6_rank_s{sd}.txt"
            m.save_model(NG + "\\" + fn)
            arts.append(fn)
    if winner_kind in ("clf", "avg"):
        clf_model.save_model(NG + r"\model_s6_clf.txt")
        arts.append("model_s6_clf.txt")
    place_model.save_model(NG + r"\model_s6_place.txt")
    arts.append("model_s6_place.txt")
    FINAL = {
        "columns": cur_cols,
        "rank_params": {k: cur_params[k] for k in
                        ("num_leaves", "min_data_in_leaf",
                         "learning_rate", "feature_fraction",
                         "bagging_fraction")},
        "rounds": cur_rounds, "seeds": list(cur_seeds),
        "winner_kind": winner_kind,
        "winner_metrics": strip_ev(kinds[winner_kind]),
        "A_favorite": A_METRICS,
        "f_reference": {"overall": TARGET0},
        "artifacts": arts,
        "importance_top20": importance(rank_models[0], cur_cols),
    }
    RESULT["final"] = FINAL
    # ---------------- coverage of new columns (test)
    cov = {}
    Xte = X_of("test", cur_cols)
    for j, cname in enumerate(cur_cols):
        if cname not in D_COLS:
            cov[cname] = float(np.mean(~np.isnan(Xte[:, j])))
    RESULT["new_feature_coverage_test"] = cov
    # ---------------- learning-path dump 2026-11-23 (parity check)
    Xnv = X_of("nov_test", cur_cols)
    dump_rows = []
    for i, rrow in enumerate(nov_test):
        if rrow["date"] != "2026-11-23":
            continue
        feats = {}
        for j, cname in enumerate(cur_cols):
            v = float(Xnv[i, j])
            feats[cname] = None if math.isnan(v) else v
        dump_rows.append({"race": rrow["race"], "num": rrow["num"],
                          "horse": rrow["horse"], "feats": feats})
    with open(NG + r"\feat_learn_20261123.json", "w",
              encoding="utf-8") as f:
        json.dump({"cols": cur_cols, "rows": dump_rows}, f,
                  ensure_ascii=False)
    log(f"learning-path dump: {len(dump_rows)} rows for 2026-11-23")
    save_result()

log(f"DONE upto={UPTO}. final cols={len(cur_cols)}")
print("ALL DONE")
