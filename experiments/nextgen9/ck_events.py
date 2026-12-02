# -*- coding: utf-8 -*-
"""Phase 9: CK_DATA (training / chokyo) event loading and feature
computation for production issuance.

Reads C:\\TFJV\\CK_DATA directly at call time (TARGET accumulates the
HC/WC daily files there, so a pre-race-evening issuance sees every
workout recorded up to that moment), parses all records with
ck_parse9, and replicates scan9.py's event construction and
build_chokyo9.py's percentile + feature logic EXACTLY, so the
features computed here are identical to the phase-9 research
features stored in chokyo9.npz.

Event construction (identical to scan9.py):
  * files iterated in sorted order (year dir, month dir, file
    name); records in file order; structurally invalid records
    dropped (parse_hc / parse_wc return None)
  * timed := dist > 0 and not sentinel; untimed records keep
    dist/total/last1f = 0 but still count as training records
  * hhmm stored as minutes since midnight

Percentiles (identical to build_chokyo9.py): within each
(date, center, type) group, pct = 1 - avg_rank / (n - 1) over the
group's valid values (ascending by time, ties share the average
rank; a group with a single valid value gives 0.5).
Higher = faster.

Features (identical to build_chokyo9.py): only records with date
strictly before the race date are used (same-day excluded).
FEATS order is the phase-9 definition order.
ASCII-only file."""
import os
import sys
import time
from datetime import date

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen9")
from ck_parse9 import parse_hc, parse_wc, summarize  # noqa: E402

CK_DIR = r"C:\TFJV\CK_DATA"
FEATS = ["ck_days_since", "ck_n30", "ck_n60", "ck_timed_n60",
         "ck_last_type", "ck_last_1f", "ck_last_pace",
         "ck_last_1f_pct", "ck_last_pace_pct", "ck_best_1f_pct_60"]
NAN = float("nan")

_CTX = None


def log(msg):
    print(f"[ck_events] {msg}", flush=True)


def _horse_int(h):
    if h is None:
        return -1
    try:
        return int(str(h).strip())
    except (TypeError, ValueError):
        return -1


def _load_events(ck_dir):
    """Parse every CK_DATA file, in scan9.py's iteration order, and
    return the raw event columns as python lists."""
    ev = {k: [] for k in ("date_ord", "center", "typ", "horse", "hhmm",
                          "dist", "total", "last1f")}
    years = sorted(d for d in os.listdir(ck_dir) if d.isdigit())
    for y in years:
        ydir = os.path.join(ck_dir, y)
        for m in sorted(os.listdir(ydir)):
            mdir = os.path.join(ydir, m)
            if not os.path.isdir(mdir):
                continue
            for fn in sorted(os.listdir(mdir)):
                if not fn.endswith(".DAT"):
                    continue
                typ = 0 if fn.startswith("HC") else \
                    1 if fn.startswith("WC") else -1
                if typ < 0:
                    continue
                raw = open(os.path.join(mdir, fn), "rb").read()
                try:
                    txt = raw.decode("ascii")
                except UnicodeDecodeError:
                    continue
                for r in txt.split("\r\n"):
                    if not r:
                        continue
                    p = parse_hc(r) if typ == 0 else parse_wc(r)
                    if p is None:
                        continue
                    dist, total, _t3, _t2, last1f, _fl, sent, _ck = \
                        summarize(p)
                    timed = dist > 0 and not sent
                    d = p["date"]
                    ev["date_ord"].append(
                        date(int(d[0:4]), int(d[4:6]),
                             int(d[6:8])).toordinal())
                    ev["center"].append(p["center"])
                    ev["typ"].append(typ)
                    ev["horse"].append(int(p["horse"]))
                    hh, mm = int(p["hhmm"][:2]), int(p["hhmm"][2:])
                    ev["hhmm"].append(hh * 60 + mm)
                    ev["dist"].append(dist if timed else 0)
                    ev["total"].append(total if timed else 0)
                    ev["last1f"].append(last1f if timed else 0)
    return ev


def context(ck_dir=CK_DIR):
    """Parse CK_DATA and build the sorted-event + percentile
    context. Cached per process (one issuance run = one parse)."""
    global _CTX
    if _CTX is not None:
        return _CTX
    t0 = time.time()
    ez = _load_events(ck_dir)
    n_ev = len(ez["horse"])
    log(f"parsed {n_ev} events in {time.time() - t0:.1f}s")
    order = np.lexsort((np.asarray(ez["hhmm"], dtype=np.int64),
                        np.asarray(ez["date_ord"], dtype=np.int64),
                        np.asarray(ez["horse"], dtype=np.int64)))
    ev_horse = np.asarray(ez["horse"], dtype=np.int64)[order]
    ev_date = np.asarray(ez["date_ord"], dtype=np.int64)[order]
    ev_typ = np.asarray(ez["typ"], dtype=np.int64)[order]
    ev_center = np.asarray(ez["center"], dtype=np.int64)[order]
    ev_dist = np.asarray(ez["dist"], dtype=np.int64)[order]
    ev_total = np.asarray(ez["total"], dtype=np.float64)[order]
    ev_last1f = np.asarray(ez["last1f"], dtype=np.float64)[order]

    # ---- within-day percentiles (build_chokyo9.py, verbatim logic)
    ev_pace = np.where(ev_dist > 0, ev_total / np.maximum(ev_dist, 1),
                       np.nan)
    pct1f = np.full(n_ev, np.nan)
    pctpace = np.full(n_ev, np.nan)
    gkey = (ev_date * 2 + ev_center) * 2 + ev_typ
    gorder = np.lexsort((np.arange(n_ev), gkey))
    gk_sorted = gkey[gorder]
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
            srt = np.argsort(vv)
            ranks = np.empty(len(vv))
            ranks[srt] = np.arange(len(vv))
            sv = vv[srt]
            i = 0
            while i < len(sv):
                j = i
                while j + 1 < len(sv) and sv[j + 1] == sv[i]:
                    j += 1
                if j > i:
                    ranks[srt[i:j + 1]] = ranks[srt[i:j + 1]].mean()
                i = j + 1
            out[ii] = 1.0 - ranks / (len(vv) - 1)

    fill_pct(np.where(ev_last1f > 0, ev_last1f, np.nan), pct1f)
    fill_pct(ev_pace, pctpace)
    log(f"percentiles done ({time.time() - t0:.1f}s)")

    uh, hstarts = np.unique(ev_horse, return_index=True)
    hmap = {int(h): (int(s), int(e)) for h, s, e in
            zip(uh, hstarts, list(hstarts[1:]) + [n_ev])}
    _CTX = {
        "n_ev": n_ev, "ev_date": ev_date, "ev_typ": ev_typ,
        "ev_dist": ev_dist, "ev_total": ev_total,
        "ev_last1f": ev_last1f, "pct1f": pct1f, "pctpace": pctpace,
        "timed_mask": ev_dist > 0, "hmap": hmap,
    }
    return _CTX


def features_for(pairs, ctx=None):
    """Compute the 10 chokyo features for (horse_id, race_ord)
    pairs. Returns a list of 10-float lists aligned with pairs.
    Replicates build_chokyo9.py's per-row logic exactly."""
    if ctx is None:
        ctx = context()
    ev_date = ctx["ev_date"]
    ev_typ = ctx["ev_typ"]
    ev_dist = ctx["ev_dist"]
    ev_total = ctx["ev_total"]
    ev_last1f = ctx["ev_last1f"]
    pct1f = ctx["pct1f"]
    pctpace = ctx["pctpace"]
    timed_mask = ctx["timed_mask"]
    hmap = ctx["hmap"]

    n = len(pairs)
    out = [[NAN] * len(FEATS) for _ in range(n)]
    rows_by_horse = {}
    for i, (h, _d) in enumerate(pairs):
        rows_by_horse.setdefault(_horse_int(h), []).append(i)

    for h, ridx in rows_by_horse.items():
        hs = hmap.get(h)
        if hs is None:
            for i in ridx:
                out[i][1] = 0.0   # ck_n30
                out[i][2] = 0.0   # ck_n60
                out[i][3] = 0.0   # ck_timed_n60
            continue
        s, e = hs
        dates = ev_date[s:e]
        tpos = np.where(timed_mask[s:e])[0]
        tdates = dates[tpos]
        for i in ridx:
            D = pairs[i][1]
            k = int(np.searchsorted(dates, D, "left"))
            out[i][1] = float(k - int(np.searchsorted(dates, D - 30,
                                                      "left")))
            out[i][2] = float(k - int(np.searchsorted(dates, D - 60,
                                                      "left")))
            if k > 0:
                out[i][0] = float(D - dates[k - 1])
            kt = int(np.searchsorted(tdates, D, "left"))
            if kt == 0:
                out[i][3] = 0.0
                continue
            lo60 = int(np.searchsorted(tdates, D - 60, "left"))
            out[i][3] = float(kt - lo60)
            gi = s + tpos[kt - 1]
            out[i][4] = float(ev_typ[gi])
            out[i][6] = ev_total[gi] / ev_dist[gi]
            out[i][8] = pctpace[gi]
            if ev_last1f[gi] > 0:
                out[i][5] = ev_last1f[gi]
                out[i][7] = pct1f[gi]
            if kt > lo60:
                cand = pct1f[s + tpos[lo60:kt]]
                cand = cand[~np.isnan(cand)]
                if len(cand):
                    out[i][9] = float(cand.max())
    return out
