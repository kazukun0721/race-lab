# -*- coding: utf-8 -*-
"""Phase-8 B-period shadow issuance (isolated research tool).

Copy of shadow_issue6.py with ONLY the B-period training changes
(phase 8, REPORT8 purpose A):
  * archive history supply starts 2000-01-01 (was 2014-01-01),
    matching gen_store7.py HIST_FROM, so rolling stats accumulate
    from 2000 exactly as in the phase-7/8 research store;
  * feature/training rows are generated from 2004-01-01
    (TRAIN_FROM, was 2018-01-01);
  * train_rank applies exponential decay sample weights
    (half-life 5 years; age in years measured back from
    TRAIN_BEFORE_ORD, the first non-training day -- the sliding
    production analogue of lib7 decay_weights("decay5", ...),
    whose reference is Jan 1 of the test year, i.e. the day after
    the last training day).
Everything else (features, target-row construction, params,
seeds, race-internal softmax) is unchanged from shadow_issue6.py.

Original stage-6 docstring:
Next-gen model stage-5 (f) shadow issuance (isolated).

Copy of stage-4 shadow_issue.py with ONLY the carried-weight
parser fixed (parse_weight, as in run_eval5.py): archive weight
strings with an apprentice-allowance mark now parse to their
leading number instead of NaN, in both the training history
and the history replay used for issue-time features. Issue-side
weights still come from TARGET DE numerics (unchanged).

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
OUT = r"C:\keiba-ai\experiments\nextgen8\shadow_last_s8.json"
LOG = r"C:\keiba-ai\experiments\nextgen8\shadow_issue8_progress.txt"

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


def mean_or_nan(vals):
    v = [x for x in vals if x is not None and not math.isnan(x)]
    return float(np.mean(v)) if v else NAN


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

log("loading archive races/entries 2000..2026-11-23 (flat only) ...")
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
races = {}
for rid, rdate, venue, dist, going, surf, declared, rj in con.execute(
        """SELECT race_id, race_date, venue, distance_m, going, surface,
                  declared_horses, raw_json
           FROM races
           WHERE race_date >= '2000-01-01' AND race_date <= '2026-11-23'
             AND surface IN (?, ?)""", (TURF, DIRT)):
    _rd = json.loads(rj) if rj else {}
    _cc = parse_int(_rd.get("\u30af\u30e9\u30b9\u30b3\u30fc\u30c9"))
    races[rid] = {
        "ord": to_ord(rdate), "date": rdate, "venue": venue,
        "dist": dist, "going": going,
        "surf": 0 if surf == TURF else 1, "declared": declared,
        "cls": CLS_LEVEL.get(grade.get(rid, ""), None),
        "cls6": CLS6.get(_cc), "cls6b": CLS6B.get(_cc),
        "wet": 0 if going == GOOD else 1,
    }
log(f"flat races 2000..2026-11-23: {len(races)}")

PASS_KEYS = ["\u901a\u904e1", "\u901a\u904e2", "\u901a\u904e3", "\u901a\u904e4"]
entries_by_race = {}
q = """SELECT e.race_id, e.horse_number, e.finish_position, e.jockey,
              e.trainer, e.win_odds, e.raw_json, l.horse_id
       FROM entries e
       JOIN horse_entry_links l
         ON l.race_id = e.race_id AND l.horse_number = e.horse_number
       WHERE e.race_id IN (SELECT race_id FROM races
           WHERE race_date >= '2000-01-01' AND race_date <= '2026-11-23'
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
        "base": parse_base(d.get("\u6240\u5c5e")),
        "time": parse_time(d.get("\u30bf\u30a4\u30e0")),
        "margin": parse_margin(d.get("\u7740\u5dee")),
        "pci": parse_float(d.get("PCI")),
        "tdiff": None, "bsec": None,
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
last_trainer = {}
jb_roll = {}   # (jockey, band) -> Roll            [stage 6]
ts_roll = {}   # (trainer, surf) -> Roll           [stage 6]
ta_roll = {}   # (trainer, base) -> Roll           [stage 6]
sb_roll = {}   # (sire, band) -> Roll (Roll w/o window) [stage 6]
last_base = {}  # trainer -> base (0 Miho / 1 Ritto) [stage 6]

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

TRAIN_FROM = date(2004, 1, 1).toordinal()
CAL_FROM = date(2023, 1, 1).toordinal()
TEST_FROM = date(2024, 1, 1).toordinal()
NOV_FROM = date(2026, 11, 21).toordinal()
TARGET_MIN_ORD = date(9999, 12, 31).toordinal()
TRAIN_BEFORE_ORD = TARGET_MIN_ORD



def replay():
    global rows
    rows = []
    log("building features day by day ...")
    for di, dord in enumerate(dates_sorted):
        if dord >= TARGET_MIN_ORD:
            break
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
        # ---- phase R: full feature rows (2004+ only, phase 8 B-period)
        if TRAIN_FROM <= dord < TRAIN_BEFORE_ORD:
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
                if e["trainer"]:
                    last_trainer[e["horse"]] = e["trainer"]
                    if e["base"] is not None:
                        last_base[e["trainer"]] = e["base"]
            # baseline update comes last (today's winners become usable
            # only for later dates)
            wtimes = [e["time"] for e in entries_by_race[rid]
                      if e["fin"] == 1 and e["time"] is not None]
            if wtimes:
                base_add(r["venue"], r["surf"], r["dist"], dord, min(wtimes))
        if di % 100 == 0:
            log(f"day {di}/{len(dates_sorted)} rows={len(rows)}")

    log(f"feature rows total: {len(rows)}")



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


def build_X(data_rows, cols):
    """Matrix for arbitrary column subsets of ALL_COLS + stage-4 relative
    columns (computed within each race from the row dicts given)."""
    base_cols = [c for c in cols if c in ALL_IDX]
    X = np.asarray([[x["x"][ALL_IDX[c]] for c in base_cols]
                    for x in data_rows], dtype=np.float64)
    rel_cols = [c for c in cols if c not in ALL_IDX]
    if not rel_cols:
        return X
    pos = {c: k for k, c in enumerate(base_cols)}
    extra = np.full((len(data_rows), len(rel_cols)), NAN, dtype=np.float64)
    by_race = {}
    for i2, x in enumerate(data_rows):
        by_race.setdefault(x["race"], []).append(i2)
    for k, cname in enumerate(rel_cols):
        src = cname[:-4]
        si = pos[src]
        is_z = cname.endswith("__z")
        for idxs in by_race.values():
            vals = X[idxs, si]
            ok = ~np.isnan(vals)
            n = len(idxs)
            if is_z:
                if ok.sum() >= 2:
                    mu = float(np.mean(vals[ok]))
                    sd = float(np.std(vals[ok]))
                    if sd > 0:
                        extra[idxs, k] = (vals - mu) / sd
            else:
                for i2 in idxs:
                    v = X[i2, si]
                    if math.isnan(v):
                        continue
                    less = float(np.sum(vals[ok] < v))
                    eq = float(np.sum(vals[ok] == v))
                    extra[i2, k] = (less + 0.5 * eq) / n
    out = np.empty((len(data_rows), len(cols)), dtype=np.float64)
    for k, c in enumerate(cols):
        if c in pos:
            out[:, k] = X[:, pos[c]]
        else:
            out[:, k] = extra[:, rel_cols.index(c)]
    return out


def train_binary(data_rows, cols, params, rounds, target="win"):
    X = build_X(data_rows, cols)
    if target == "win":
        y = np.asarray([x["win"] for x in data_rows], dtype=np.float64)
    else:
        y = np.asarray([1.0 if x["fin"] <= 3 else 0.0 for x in data_rows],
                       dtype=np.float64)
    return lgb.train(params, lgb.Dataset(X, y, feature_name=cols),
                     num_boost_round=rounds)


def train_rank(data_rows, cols, params, rounds):
    order = sorted(range(len(data_rows)),
                   key=lambda i: (data_rows[i]["ord"], data_rows[i]["race"]))
    X = build_X([data_rows[i] for i in order], cols)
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
    _age = np.asarray([(TRAIN_BEFORE_ORD - data_rows[i]["ord"]) / 365.25
                       for i in order], dtype=np.float64)
    _w = np.power(0.5, _age / 5.0)
    ds = lgb.Dataset(X, label=rel, group=groups, feature_name=cols,
                     weight=_w)
    return lgb.train(params, ds, num_boost_round=rounds)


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




# ================================================================ shadow
# issue pipeline (stage 4). Target-race features are computed by the exact
# per-race block copied from run_eval3.py (compute_target_features below),
# fed with entry-sheet data instead of archive results:
#   * race list / horse ids: the weekend-load manifest (same format as
#     build_manifest.py output)
#   * jockey / gate / carried / sex / age: TARGET DE_DATA (the same DR/DU
#     files the manifest was built from), via the project's own parsers
#   * trainer: the horse's most recent trainer in the archive history
#     (SE2 entry records carry no trainer field; DC has none either)
#   * grade (class level): DC grade_code when the race is already in DC,
#     otherwise the grade byte at offset 614 of the RA record (verified to
#     agree with DC grade_code on all 24 races of 2026-11-23)
#   * going: unknown at Friday issue time -> NaN features, unless a
#     --going-map JSON {race_key: going} is supplied (archive-style
#     strings; full forms are normalised)
#   * horse weight change: not published before the race -> NaN
import argparse
import os
import sys

VENUE_BY_CODE = {
    "01": "\u672d\u5e1c", "02": "\u51fd\u9928", "03": "\u798f\u5cf6",
    "04": "\u65b0\u6f5f", "05": "\u6771\u4eac", "06": "\u4e2d\u5c71",
    "07": "\u4e2d\u4eac", "08": "\u4eac\u90fd", "09": "\u962a\u795e",
    "10": "\u5c0f\u5009",
}
SEX_CODE = {"\u7261": 1, "\u725d": 2, "\u30bb": 3}
GOING_NORM = {
    "\u826f": "\u826f", "\u7a0d\u91cd": "\u7a0d", "\u7a0d": "\u7a0d",
    "\u91cd": "\u91cd", "\u4e0d\u826f": "\u4e0d", "\u4e0d": "\u4e0d",
}


def load_de_day(de_dir, day_compact):
    """Read one day of TARGET DE_DATA (DR/DU).

    Returns (race_info, entry_info, ok):
      race_info[race_key] = {"declared": int|None, "grade_letter": str}
      entry_info[(race_key, number)] = {"jockey", "gate", "carried",
                                        "sex", "age"}
    """
    race_info = {}
    entry_info = {}
    try:
        for pth in (r"C:\keiba-ai\experiments\target-auto-ingest",
                    r"C:\keiba-ai\experiments\weekend-load"):
            if pth not in sys.path:
                sys.path.insert(0, pth)
        from formats import parse_ra, parse_se
        from gen_load_sql import records
        import pathlib
        year = day_compact[:4]
        dr = pathlib.Path(de_dir) / year / f"DR{day_compact}.DAT"
        du = pathlib.Path(de_dir) / year / f"DU{day_compact}.DAT"
        if not dr.is_file() or not du.is_file():
            log(f"DE files missing for {day_compact}: {dr} / {du}")
            return race_info, entry_info, False
        for raw in records(dr.read_bytes(), "RA", 892, day_compact):
            key = raw[11:27].decode("ascii")
            info = parse_ra(raw)
            letter = raw[614:615].decode("ascii", "replace").strip()
            race_info[key] = {"declared": info["declared"],
                              "grade_letter": letter}
        for raw in records(du.read_bytes(), "SE", 159, day_compact):
            key = raw[11:27].decode("ascii")
            try:
                e = parse_se(raw)
            except ValueError:
                continue
            entry_info[(key, e["number"])] = {
                "jockey": e["jockey"], "gate": e["frame"],
                "carried": e["carriedWeight"],
                "sex": SEX_CODE.get(e["sex"], 0), "age": e["age"],
            }
        return race_info, entry_info, True
    except Exception as exc:
        log(f"DE load error for {day_compact}: {exc!r}")
        return race_info, entry_info, False


def compute_target_features(race_ctx, entry_ctxs, race_key, target_rows):
    r = race_ctx
    es = entry_ctxs
    dord = race_ctx["ord"]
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

        target_rows.append({
            "race": race_key, "num": e["num"], "horse": e["horse"],
            "x": b + c + d + s1 + s2 + s3 + s5,
        })


def main():
    ap = argparse.ArgumentParser(
        description="Shadow-issue phase-8 B-period (stage-6 final configuration) "
                    "predictions for manifest races. Isolated research "
                    "tool; writes only the output JSON.")
    ap.add_argument("manifest")
    ap.add_argument("output")
    ap.add_argument("--train-before", default=None,
                    help="YYYY-MM-DD; training rows use race dates before "
                         "this day (default: first manifest date)")
    ap.add_argument("--going-map", default=None,
                    help="JSON {race_key: going} with announced going "
                         "(archive-style or full-form strings)")
    ap.add_argument("--dump-features", default=None,
                    help="also write per-entry features + context JSON")
    ap.add_argument("--de-dir", default=r"C:\TFJV\DE_DATA")
    args = ap.parse_args()

    global TARGET_MIN_ORD, TRAIN_BEFORE_ORD
    with open(args.manifest, encoding="utf-8") as f:
        manifest = json.load(f)
    target_dates = sorted({r["race_date"] for r in manifest})
    TARGET_MIN_ORD = to_ord(target_dates[0])
    TRAIN_BEFORE_ORD = to_ord(args.train_before) if args.train_before \
        else TARGET_MIN_ORD
    going_map = {}
    if args.going_map:
        with open(args.going_map, encoding="utf-8") as f:
            going_map = {k: GOING_NORM.get(v, v)
                         for k, v in json.load(f).items()}
    log(f"shadow_issue8: manifest={args.manifest} races={len(manifest)} "
        f"dates={target_dates} train_before={args.train_before} "
        f"going_map={len(going_map)} races")

    replay()

    de_cache = {}
    target_rows = []
    race_meta = {}
    ctx_map = {}
    warnings = []
    n_jump_skipped = 0
    for race in manifest:
        rk = race["race_key"]
        surf_name = race["surface"]
        if surf_name == "jump":
            n_jump_skipped += 1
            continue
        day = race["race_date"].replace("-", "")
        if day not in de_cache:
            de_cache[day] = load_de_day(args.de_dir, day)
        race_info, entry_info, de_ok = de_cache[day]
        if not de_ok:
            warnings.append(
                f"DE_DATA unavailable for {day}: jockey/gate/carried/"
                f"sex/age missing for that day")
        ri = race_info.get(rk, {})
        g = grade.get(rk)
        if g is None:
            g = ri.get("grade_letter", "")
        going = going_map.get(rk)
        arc = races.get(rk, {})
        rctx = {
            "ord": to_ord(race["race_date"]), "date": race["race_date"],
            "venue": VENUE_BY_CODE.get(rk[8:10]),
            "dist": race["distance_m"], "going": going,
            "surf": 0 if surf_name == "turf" else 1,
            "declared": ri.get("declared") or len(race["entries"]),
            "cls": CLS_LEVEL.get(g, None),
            "cls6": arc.get("cls6"), "cls6b": arc.get("cls6b"),
            "wet": (0 if going == GOOD else 1) if going else NAN,
        }
        ectxs = []
        for ent in race["entries"]:
            num = ent["horse_number"]
            hid = ent["horse_id"]
            de = entry_info.get((rk, num), {})
            trn = last_trainer.get(hid)
            ectxs.append({
                "race": rk, "num": num, "fin": None,
                "jockey": de.get("jockey"),
                "trainer": trn,
                "odds": None, "horse": hid,
                "gate": de.get("gate"), "sex": de.get("sex", 0),
                "age": de.get("age"), "carried": de.get("carried"),
                "wchg": None, "early": None, "l3": None, "l3_pct": None,
                "base": last_base.get(trn) if trn else None,
            })
            ctx_map[(rk, num)] = {
                "jockey": de.get("jockey"),
                "trainer": trn,
                "gate": de.get("gate"), "carried": de.get("carried"),
                "going": going, "de_ok": de_ok,
            }
        race_meta[rk] = {
            "race_key": rk,
            "race_id": race.get("race_id"), "race_date": race["race_date"],
            "venue": rctx["venue"], "race_number": int(rk[-2:]),
            "surface": surf_name, "distance_m": race["distance_m"],
        }
        compute_target_features(rctx, ectxs, rk, target_rows)
    log(f"target rows: {len(target_rows)} "
        f"(jump races skipped: {n_jump_skipped})")

    r6_path = r"C:\keiba-ai\experiments\nextgen-2026-11-26\results6.json"
    with open(r6_path, encoding="utf-8") as f:
        fin = json.load(f)["final"]
    fcols = fin["columns"]
    fparams = {"objective": "lambdarank", "metric": "ndcg",
               "bagging_freq": 1, "seed": 42, "verbose": -1,
               "num_threads": 4, "lambdarank_truncation_level": 10}
    fparams.update(fin["rank_params"])
    frounds = fin["rounds"]
    fseeds = fin.get("seeds") or [fparams.get("seed", 42)]
    fkind = fin["winner_kind"]
    log(f"final config: kind={fkind} cols={len(fcols)} rounds={frounds} "
        f"seeds={fseeds}")

    Xte = build_X(target_rows, fcols)

    def rank_probs(seeds):
        acc = np.zeros(len(target_rows), dtype=np.float64)
        for sd in seeds:
            p = dict(fparams)
            p["seed"] = sd
            m = train_rank(rows, fcols, p, frounds)
            acc += m.predict(Xte)
        return softmax_from_scores(acc, target_rows), acc

    def clf_probs(target):
        p = dict(fparams)
        p.pop("lambdarank_truncation_level", None)
        p["objective"] = "binary"
        p["metric"] = "binary_logloss"
        m = train_binary(rows, fcols, p, frounds, target)
        raw = m.predict(Xte)
        outp = np.zeros(len(target_rows), dtype=np.float64)
        for _, idxs in race_groups(target_rows).items():
            s = float(np.sum(raw[idxs]))
            outp[idxs] = raw[idxs] / s if s > 0 else 1.0 / len(idxs)
        return outp

    if fkind == "rank":
        probs, scores = rank_probs(fseeds)
    elif fkind == "clf":
        probs = clf_probs("win")
        scores = probs.copy()
    elif fkind == "blend":
        pr, scores = rank_probs(fseeds)
        probs = 0.5 * pr + 0.5 * clf_probs("win")
    elif fkind == "rank_place":
        pr, scores = rank_probs(fseeds)
        probs = 0.5 * pr + 0.5 * clf_probs("top3")
    else:
        raise ValueError(f"unknown winner_kind {fkind}")

    by_race = {}
    for x, s, p in zip(target_rows, scores, probs):
        by_race.setdefault(x["race"], []).append({
            "horse_number": x["num"], "horse_id": x["horse"],
            "score": float(s), "win_probability": float(p),
        })
    out = {
        "meta": {
            "tool": "shadow_issue8.py (next-gen phase 8 B-period, isolated)",
            "model": f"B-period (phase 8): stage-6 final configuration ({fkind}), decay5-weighted training from 2004, "
                     f"{len(fcols)} features, retrained on the rows below",
            "manifest": os.path.abspath(args.manifest),
            "train_rows": len(rows),
            "train_window": f"2004-01-01 .. "
                            f"{date.fromordinal(TRAIN_BEFORE_ORD).isoformat()}"
                            f" (exclusive)",
            "history_sources": "history archive + DATA CENTER "
                               "(through 2026-11-23)",
            "going_known": bool(going_map),
            "jump_races_skipped": n_jump_skipped,
            "warnings": warnings,
            "generated_at": time.strftime("%Y-%m-%dT%H:%M:%S+09:00"),
        },
        "races": [
            {**race_meta[rk],
             "entries": sorted(es, key=lambda z: -z["win_probability"])}
            for rk, es in by_race.items()
        ],
    }
    with open(args.output, "w", encoding="utf-8") as f:
        json.dump(out, f, ensure_ascii=False, indent=2)
    log(f"WROTE {args.output}")

    if args.dump_features:
        dump = {"meta": out["meta"], "entries": []}
        for x in target_rows:
            dump["entries"].append({
                "race_key": x["race"], "horse_number": x["num"],
                "horse_id": x["horse"],
                "context": ctx_map.get((x["race"], x["num"]), {}),
                "features": dict(zip(fcols, [float(v) for v in
                                             build_X([x], fcols)[0]])),
            })
        with open(args.dump_features, "w", encoding="utf-8") as f:
            json.dump(dump, f, ensure_ascii=False, indent=2)
        log(f"WROTE {args.dump_features}")
    print("SHADOW8 DONE")


if __name__ == "__main__":
    main()
