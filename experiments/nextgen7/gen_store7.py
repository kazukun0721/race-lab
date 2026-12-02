# -*- coding: utf-8 -*-
"""Phase-7 feature store builder (isolated; read-only data sources).

New code for C:\\keiba-ai\\experiments\\nextgen7\\. Adapted from the
stage-6 pipeline structure (run_eval6.py, which is NOT modified):
  - history supply starts 2000-01-01 (was 2014)
  - feature rows are generated for races 2004-01-01 .. 2025-12-31
  - the same 98 stage-6 columns are produced (identical definitions)
  - horse history additionally stores two per-run ability indices:
      idx_a = -clip(tdiff)                    (control: corrected time)
      idx_d = -mean(clip(tdiff), clip(bsec))  (composite, see below)
              + 2.0 * (opp_win_snapshot - 0.08)
              + 0.15 * (cls6 - 3.0)
    Composite constants are fixed a priori (documented modelling
    choices, never tuned on any evaluation period). tdiff/bsec are
    clipped to [-10, 15] seconds before use (winsorization fixed in
    advance, REPORT7-DESIGN 1.5 item 5). Terms with missing inputs are
    dropped; idx_d is NaN only when both tdiff and bsec are missing.
  - per-row index-history features (IDX_COLS) are computed from the
    same strictly-before-date history, for research 1.
All rolling stats / baselines / snapshots use strictly-before-date
information only (same day-loop discipline as stage 6: features and
snapshots are computed before the state update of the day).
Output: rows7.npz + store7_meta.json in the nextgen7 folder.
ASCII-only file (Japanese literals as unicode escapes).
"""
import bisect
import json
import math
import sqlite3
import time
from datetime import date

import numpy as np

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
NG7 = r"C:\keiba-ai\experiments\nextgen7"
OUT_NPZ = NG7 + r"\rows7.npz"
OUT_META = NG7 + r"\store7_meta.json"
LOG = NG7 + r"\gen_store7_log.txt"

TURF = "\u829d"
DIRT = "\u30c0\u30fc\u30c8"
GOOD = "\u826f"
NAN = float("nan")
T0 = time.time()

HIST_FROM = "2000-01-01"
DATA_TO = "2025-12-31"
ROW_FROM = date(2004, 1, 1).toordinal()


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


import re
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
    if x is None:
        return None
    s = str(x)
    if "\u7f8e" in s:
        return 0
    if "\u6817" in s:
        return 1
    return None


CLS_LEVEL = {"A": 7.0, "B": 6.0, "C": 5.0, "D": 5.0, "L": 4.0, "E": 3.0}
CLS6 = {15: 1.0, 7: 2.0, 23: 3.0, 43: 4.0, 67: 5.0, 131: 6.0,
        115: 7.0, 147: 8.0, 163: 8.0, 179: 9.0, 195: 10.0}
CLS6B = dict(CLS6)
CLS6B[15] = 2.0

KANTO_V = {"\u6771\u4eac", "\u4e2d\u5c71", "\u798f\u5cf6", "\u65b0\u6f6d"}
KANSAI_V = {"\u4eac\u90fd", "\u962a\u795e", "\u4e2d\u4eac", "\u5c0f\u5009"}


def away_flag(base, venue):
    if base is None or venue is None:
        return None
    if base == 0:
        return 0.0 if venue in KANTO_V else 1.0
    return 0.0 if venue in KANSAI_V else 1.0


class Roll:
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


def clip(v, lo=-10.0, hi=15.0):
    return lo if v < lo else (hi if v > hi else v)


def run_index(tdiff, bsec, ow, cls6):
    """Per-run ability indices (see module docstring). Returns
    (idx_a, idx_d); either may be None."""
    ia = None
    if tdiff is not None:
        ia = -clip(tdiff)
    parts = []
    if tdiff is not None:
        parts.append(clip(tdiff))
    if bsec is not None:
        parts.append(clip(bsec))
    idd = None
    if parts:
        d = -(sum(parts) / len(parts))
        if ow is not None and not (isinstance(ow, float)
                                   and math.isnan(ow)):
            d += 2.0 * (ow - 0.08)
        if cls6 is not None:
            d += 0.15 * (cls6 - 3.0)
        idd = d
    return ia, idd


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

log(f"loading archive races/entries {HIST_FROM}..{DATA_TO} (flat) ...")
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
races = {}
for rid, rdate, venue, dist, going, surf, declared, rj in con.execute(
        """SELECT race_id, race_date, venue, distance_m, going, surface,
                  declared_horses, raw_json
           FROM races
           WHERE race_date >= ? AND race_date <= ?
             AND surface IN (?, ?)""", (HIST_FROM, DATA_TO, TURF, DIRT)):
    code = None
    if rj:
        try:
            code = parse_int(json.loads(rj).get(
                "\u30af\u30e9\u30b9\u30b3\u30fc\u30c9"))
        except Exception:
            code = None
    races[rid] = {
        "ord": to_ord(rdate), "date": rdate, "venue": venue,
        "dist": dist, "going": going,
        "surf": 0 if surf == TURF else 1, "declared": declared,
        "cls": CLS_LEVEL.get(grade.get(rid, ""), None),
        "cls6": CLS6.get(code) if code is not None else None,
        "cls6b": CLS6B.get(code) if code is not None else None,
        "wet": 0 if going == GOOD else 1,
    }
log(f"flat races: {len(races)}")

PASS_KEYS = ["\u901a\u904e1", "\u901a\u904e2", "\u901a\u904e3",
             "\u901a\u904e4"]
entries_by_race = {}
q = """SELECT e.race_id, e.horse_number, e.finish_position, e.jockey,
              e.trainer, e.win_odds, e.raw_json, l.horse_id
       FROM entries e
       JOIN horse_entry_links l
         ON l.race_id = e.race_id AND l.horse_number = e.horse_number
       WHERE e.race_id IN (SELECT race_id FROM races
           WHERE race_date >= ? AND race_date <= ?
             AND surface IN (?, ?))"""
n_raw = 0
field_stat = {}   # year -> [n_fin, n_time, n_margin, n_l3, n_pci]
for rid, hnum, fin, jok, trn, odds, rj, hid in con.execute(
        q, (HIST_FROM, DATA_TO, TURF, DIRT)):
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
        "race": rid, "num": hnum, "fin": fin, "jockey": jok,
        "trainer": trn, "odds": odds, "horse": hid,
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
    if fin and 1 <= fin <= 18:
        yr = int(races[rid]["date"][0:4]) if rid in races else None
        if yr is not None:
            st = field_stat.setdefault(yr, [0, 0, 0, 0, 0])
            st[0] += 1
            st[1] += 1 if e["time"] is not None else 0
            st[2] += 1 if e["margin"] is not None else 0
            st[3] += 1 if e["l3"] is not None else 0
            st[4] += 1 if e["pci"] is not None else 0
con.close()
log(f"entries loaded: {n_raw}")

for rid, es in entries_by_race.items():
    if rid in races:
        races[rid]["starters"] = sum(
            1 for e in es if e["fin"] and 1 <= e["fin"] <= 18)

n_l3 = 0
for rid, es in entries_by_race.items():
    if rid not in races:
        continue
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
# 23 cls6, 24 cls6b, 25 idx_a, 26 idx_d      [25/26 new in phase 7]
horse_hist = {}
j_roll = {}
jv_roll = {}
t_roll = {}
s_roll = {}
d_roll = {}
sw_roll = {}
jb_roll = {}
ts_roll = {}
ta_roll = {}
sb_roll = {}
jh_counts = {}

B_COLS = ["b_starts", "b_win_rate", "b_top3_rate", "b_avg_pct",
          "b_last3_pct", "b_last5_pct", "b_days_since", "b_last_dist"]
C_EXTRA = ["j_win_1y", "j_top3_1y", "j_starts_1y", "j_course_win_1y",
           "t_win_1y", "t_top3_1y", "t_starts_1y",
           "sire_win_sb", "sire_top3_sb", "sire_starts_sb",
           "dam_win_sb", "dam_top3_sb", "dam_starts_sb",
           "h_course_win", "h_course_top3", "h_going_win",
           "h_going_top3",
           "dist_change", "layoff_flag", "style_early_pct",
           "front_count",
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
ALL_COLS = B_COLS + C_EXTRA + D_EXTRA + S1_COLS + S2_COLS + S3_COLS \
    + S5_COLS

IDX_COLS = ["ia_last", "ia_best5", "ia_mean5",
            "id_last", "id_best3", "id_best5", "id_mean3", "id_mean5",
            "id_trend", "id_sd5", "id_best_ge", "id_at_cls",
            "id_n", "id_days", "cls6_today_ctx"]


def mean_or_nan(vals):
    v = [x for x in vals if x is not None and not math.isnan(x)]
    return float(np.mean(v)) if v else NAN


def idx_feats(hist, c6t, dord):
    if not hist:
        return [NAN] * len(IDX_COLS)
    A = [h[25] for h in hist]
    D = [h[26] for h in hist]

    def lastv(s):
        v = [x for x in s if x is not None]
        return float(v[-1]) if v else NAN

    def best(s, k):
        v = [x for x in s[-k:] if x is not None]
        return float(max(v)) if v else NAN

    def meanv(s, k):
        v = [x for x in s[-k:] if x is not None]
        return float(np.mean(v)) if v else NAN

    last2 = [x for x in D[-2:] if x is not None]
    prev3 = [x for x in D[-5:-2] if x is not None]
    trend = (float(np.mean(last2)) - float(np.mean(prev3))) \
        if last2 and prev3 else NAN
    d5 = [x for x in D[-5:] if x is not None]
    sd5 = float(np.std(d5)) if len(d5) >= 2 else NAN
    if c6t is not None:
        ge = [h[26] for h in hist
              if h[23] is not None and h[23] >= c6t and h[26] is not None]
        best_ge = float(max(ge)) if ge else NAN
        at = [h[26] for h in hist
              if h[23] is not None and h[23] == c6t and h[26] is not None]
        at_cls = float(np.mean(at)) if at else NAN
    else:
        best_ge = NAN
        at_cls = NAN
    n_id = float(sum(1 for x in D if x is not None))
    days = float(dord - hist[-1][9])
    return [lastv(A), best(A, 5), meanv(A, 5),
            lastv(D), best(D, 3), best(D, 5), meanv(D, 3), meanv(D, 5),
            trend, sd5, best_ge, at_cls, n_id, days,
            float(c6t) if c6t is not None else NAN]


# ---------------------------------------------------------------- loop
store = {k: [] for k in ("x", "idx", "ord", "year", "race", "num",
                         "fin", "odds", "win", "dist", "surf", "wet",
                         "band", "starters", "cls6t", "venue")}
race_ids = []
race_index = {}
venue_ids = []
venue_index = {}

log("building features day by day ...")
for di, dord in enumerate(dates_sorted):
    rids = races_by_date[dord]
    # ---- phase G: at-race snapshots (all days; pre-race info only)
    day_snap = {}
    for rid in rids:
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
    # ---- phase R: full feature rows (2004+ only)
    if dord >= ROW_FROM:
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
            if rid not in race_index:
                race_index[rid] = len(race_ids)
                race_ids.append(rid)
            ridx = race_index[rid]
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
                dr = d_roll.get((damsire, r["surf"], band)) if damsire \
                    else None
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
                    solo_front = 1.0 if (style <= 0.20
                                         and others20 == 0) else 0.0
                    closer_pace = 1.0 if (style >= 0.55
                                          and front_count >= 4) else 0.0
                if hist:
                    last = hist[-1]
                    last_l3 = last[10] if last[10] is not None else NAN
                    l3_vals = [h[10] for h in hist[-5:]
                               if h[10] is not None]
                    l3_5 = float(np.mean(l3_vals)) if l3_vals else NAN
                    pos_gain = (last[8] - last[0]) \
                        if last[8] is not None else NAN
                    unlucky = 1.0 if (last[14] > 3 and last[10] is not None
                                      and last[10] <= 0.30
                                      and last[8] is not None
                                      and last[8] >= 0.5) else 0.0
                    wet_h = [h for h in hist if h[13] == 1]
                    hww = float(np.mean([h[1] for h in wet_h])) \
                        if wet_h else NAN
                    hwt = float(np.mean([h[2] for h in wet_h])) \
                        if wet_h else NAN
                    trans = [hist[i] for i in range(1, len(hist))
                             if hist[i][13] != hist[i - 1][13]]
                    hsw = float(np.mean([h[1] for h in trans])) \
                        if trans else NAN
                    hst = float(np.mean([h[2] for h in trans])) \
                        if trans else NAN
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
                    c6bl = hist[-1][24] if hist[-1][24] is not None \
                        else NAN
                else:
                    c6l = c6bl = NAN
                c6d = (c6t - c6l) if not (math.isnan(c6t)
                                          or math.isnan(c6l)) else NAN
                c6bd = (c6bt - c6bl) if not (math.isnan(c6bt)
                                             or math.isnan(c6bl)) else NAN
                w6 = [h[23] for h in hist if h[1] == 1 and h[23] is not None]
                mw6 = float(max(w6)) if w6 else NAN
                w6b = [h[24] for h in hist
                       if h[1] == 1 and h[24] is not None]
                mw6b = float(max(w6b)) if w6b else NAN
                won_ge = (1.0 if mw6 >= c6t else 0.0) if not (
                    math.isnan(mw6) or math.isnan(c6t)) else NAN
                won_ge_b = (1.0 if mw6b >= c6bt else 0.0) if not (
                    math.isnan(mw6b) or math.isnan(c6bt)) else NAN
                cdrop = (1.0 if c6d < 0 else 0.0) \
                    if not math.isnan(c6d) else NAN
                crise = (1.0 if c6d > 0 else 0.0) \
                    if not math.isnan(c6d) else NAN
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
                    taw, tat, tan = tar.stats(dord, 365) if tar \
                        else (NAN, NAN, 0)
                    aw_v = float(aw)
                sbr = sb_roll.get((sire, band)) if sire else None
                sbw, sbt, sbn = sbr.stats(dord) if sbr else (NAN, NAN, 0)
                s5 = [jbw, jbt, float(jbn), tsw, tst, float(tsn),
                      aw_v, taw, tat, float(tan), sbw, sbt, float(sbn)]
                # ---------------- store ----------------
                store["x"].append(b + c + d + s1 + s2 + s3 + s5)
                store["idx"].append(idx_feats(
                    hist, r["cls6"], dord))
                store["ord"].append(dord)
                store["year"].append(date.fromordinal(dord).year)
                store["race"].append(ridx)
                store["num"].append(e["num"])
                store["fin"].append(fin)
                store["odds"].append(
                    float(e["odds"]) if e["odds"] is not None else NAN)
                store["win"].append(1 if fin == 1 else 0)
                store["dist"].append(r["dist"])
                store["surf"].append(r["surf"])
                store["wet"].append(r["wet"])
                store["band"].append(band)
                store["starters"].append(r["starters"])
                store["cls6t"].append(
                    float(r["cls6"]) if r["cls6"] is not None else NAN)
                if r["venue"] not in venue_index:
                    venue_index[r["venue"]] = len(venue_ids)
                    venue_ids.append(r["venue"])
                store["venue"].append(venue_index[r["venue"]])
    # ---- phase P: performance values for today's races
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
            ia, idd = run_index(e["tdiff"], e["bsec"], ow, r["cls6"])
            horse_hist.setdefault(e["horse"], []).append(
                (fin / starters, win, top3, r["dist"], r["venue"],
                 r["going"], r["surf"], e["carried"], early_pct, dord,
                 e["l3_pct"], e["jockey"], r["cls"], r["wet"], fin,
                 e["tdiff"], e["bsec"], e["pci"],
                 ow, ot, om, bby_n, bby_w, r["cls6"], r["cls6b"],
                 ia, idd))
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
        wtimes = [e["time"] for e in entries_by_race[rid]
                  if e["fin"] == 1 and e["time"] is not None]
        if wtimes:
            base_add(r["venue"], r["surf"], r["dist"], dord, min(wtimes))
    if di % 100 == 0:
        log(f"day {di}/{len(dates_sorted)} rows={len(store['x'])}")

log(f"feature rows total: {len(store['x'])}")

# ---------------------------------------------------------------- save
np.savez(
    OUT_NPZ,
    X=np.asarray(store["x"], dtype=np.float64),
    IDX=np.asarray(store["idx"], dtype=np.float64),
    ord=np.asarray(store["ord"], dtype=np.int32),
    year=np.asarray(store["year"], dtype=np.int32),
    race=np.asarray(store["race"], dtype=np.int32),
    num=np.asarray(store["num"], dtype=np.int32),
    fin=np.asarray(store["fin"], dtype=np.int32),
    odds=np.asarray(store["odds"], dtype=np.float64),
    win=np.asarray(store["win"], dtype=np.int32),
    dist=np.asarray(store["dist"], dtype=np.int32),
    surf=np.asarray(store["surf"], dtype=np.int32),
    wet=np.asarray(store["wet"], dtype=np.int32),
    band=np.asarray(store["band"], dtype=np.int32),
    starters=np.asarray(store["starters"], dtype=np.int32),
    cls6t=np.asarray(store["cls6t"], dtype=np.float64),
    venue=np.asarray(store["venue"], dtype=np.int32),
)
meta = {
    "all_cols": ALL_COLS,
    "idx_cols": IDX_COLS,
    "race_ids": race_ids,
        "venue_names": venue_ids,
    "n_rows": len(store["x"]),
    "hist_from": HIST_FROM,
    "row_from": "2004-01-01",
    "data_to": DATA_TO,
    "field_presence_by_year": {
        str(y): {"n": v[0],
                 "time": v[1] / v[0] if v[0] else None,
                 "margin": v[2] / v[0] if v[0] else None,
                 "l3": v[3] / v[0] if v[0] else None,
                 "pci": v[4] / v[0] if v[0] else None}
        for y, v in sorted(field_stat.items())},
    "elapsed_sec": time.time() - T0,
}
with open(OUT_META, "w", encoding="utf-8") as f:
    json.dump(meta, f, ensure_ascii=False, indent=2)
log("WROTE rows7.npz + store7_meta.json")
print("ALL DONE")
