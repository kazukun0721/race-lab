# -*- coding: utf-8 -*-
"""Phase 9 stage 1: full-corpus scan of CK_DATA HC/WC files.
Validates record structure, date/time consistency, horse-ID match
against the data-center DB, cumulative/lap sum identities, sentinel
and plausibility rates; aggregates per (year, type, center); dumps
all parsed events to events9.npz for stage 2/3.
Read-only on CK_DATA and DC. Output only in nextgen9. ASCII-only."""
import json
import os
import sqlite3
import sys
import time
from collections import Counter, defaultdict
from datetime import date

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen9")
from ck_parse9 import parse_hc, parse_wc, summarize  # noqa: E402

CK = r"C:\TFJV\CK_DATA"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
NG9 = r"C:\keiba-ai\experiments\nextgen9"
T0 = time.time()


def log(msg):
    print(f"[{time.time() - T0:8.1f}s] {msg}", flush=True)


log("loading DC horse ids ...")
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
DC_IDS = set(r[0] for r in con.execute("SELECT horse_id FROM horses"))
con.close()
log(f"DC horses: {len(DC_IDS)}")

agg = defaultdict(Counter)
course23 = defaultdict(Counter)
f24ctr = defaultdict(Counter)
check_stat = defaultdict(Counter)
lapA, lapD = [], []
ev = {k: [] for k in ("date_ord", "center", "typ", "horse", "hhmm",
                      "dist", "total", "t3", "t2", "last1f", "firstlap",
                      "sent")}
unknown_horses = Counter()

years = sorted(d for d in os.listdir(CK) if d.isdigit())
for y in years:
    ydir = os.path.join(CK, y)
    for m in sorted(os.listdir(ydir)):
        mdir = os.path.join(ydir, m)
        if not os.path.isdir(mdir):
            continue
        for fn in sorted(os.listdir(mdir)):
            if not fn.endswith(".DAT"):
                continue
            typ = 0 if fn.startswith("HC") else 1 if fn.startswith("WC") else -1
            if typ < 0:
                agg[(y, -1, -1)]["other_files"] += 1
                continue
            fcenter = int(fn[2])
            fdate = fn[3:11]
            key = (y, typ, fcenter)
            agg[key]["files"] += 1
            raw = open(os.path.join(mdir, fn), "rb").read()
            try:
                txt = raw.decode("ascii")
            except UnicodeDecodeError:
                agg[key]["nonascii_files"] += 1
                continue
            recs = [r for r in txt.split("\r\n") if r]
            seen = set()
            for r in recs:
                agg[key]["records"] += 1
                if r in seen:
                    agg[key]["dup_in_file"] += 1
                seen.add(r)
                p = parse_hc(r) if typ == 0 else parse_wc(r)
                if p is None:
                    agg[key]["bad_struct"] += 1
                    continue
                if p["date"] != fdate:
                    agg[key]["date_mismatch"] += 1
                if p["center"] != fcenter:
                    agg[key]["center_mismatch"] += 1
                hh, mm = int(p["hhmm"][:2]), int(p["hhmm"][2:])
                if not (0 <= hh <= 23 and 0 <= mm <= 59):
                    agg[key]["hhmm_invalid"] += 1
                if p["horse"] not in DC_IDS:
                    agg[key]["horse_not_in_dc"] += 1
                    unknown_horses[p["horse"]] += 1
                if typ == 1:
                    course23[(y, fcenter)][p["course"]] += 1
                    f24ctr[(y, fcenter)][p["f24"]] += 1
                dist, total, t3, t2, last1f, firstlap, sent, checks = \
                    summarize(p)
                if sent:
                    agg[key]["sentinel"] += 1
                for name, ok in checks:
                    check_stat[(typ, name)]["pass" if ok else "fail"] += 1
                timed = dist > 0 and not sent
                if timed:
                    agg[key]["timed"] += 1
                    pace = total / dist
                    if not (70 <= pace <= 450):
                        agg[key]["pace_implausible"] += 1
                    if last1f and not (70 <= last1f <= 450):
                        agg[key]["last1f_implausible"] += 1
                    if p["cum"].get(4, 0) > 0:
                        agg[key]["has_t4"] += 1
                    if t3 > 0:
                        agg[key]["has_t3"] += 1
                    if last1f > 0:
                        agg[key]["has_last1f"] += 1
                    if typ == 0 and p["cum"].get(4, 0) > 0:
                        lapA.append(p["lap"][4])
                        lapD.append(p["lap"][1])
                else:
                    agg[key]["untimed"] += 1
                d = p["date"]
                ev["date_ord"].append(date(int(d[0:4]), int(d[4:6]),
                                           int(d[6:8])).toordinal())
                ev["center"].append(p["center"])
                ev["typ"].append(typ)
                ev["horse"].append(int(p["horse"]))
                ev["hhmm"].append(hh * 60 + mm)
                ev["dist"].append(dist if timed else 0)
                ev["total"].append(total if timed else 0)
                ev["t3"].append(t3 if timed else 0)
                ev["t2"].append(t2 if timed else 0)
                ev["last1f"].append(last1f if timed else 0)
                ev["firstlap"].append(firstlap if timed else 0)
                ev["sent"].append(1 if sent else 0)
    log(f"year {y} done: total events so far {len(ev['horse'])}")

out = {"agg": {f"{k[0]}|{k[1]}|{k[2]}": dict(v) for k, v in agg.items()},
       "checks": {f"{k[0]}|{k[1]}": dict(v) for k, v in check_stat.items()},
       "course23": {f"{k[0]}|{k[1]}": dict(v) for k, v in course23.items()},
       "f24": {f"{k[0]}|{k[1]}": dict(v) for k, v in f24ctr.items()},
       "lapA_mean": float(np.mean(lapA)) if lapA else None,
       "lapD_mean": float(np.mean(lapD)) if lapD else None,
       "lapA_gt_lapD_rate": float(np.mean(np.array(lapA) > np.array(lapD)))
       if lapA else None,
       "unknown_horses_distinct": len(unknown_horses),
       "unknown_horses_top": unknown_horses.most_common(10),
       "elapsed_sec": time.time() - T0}
with open(NG9 + r"\scan9.json", "w", encoding="utf-8") as f:
    json.dump(out, f, ensure_ascii=False, indent=2)
np.savez(NG9 + r"\events9.npz",
         date_ord=np.array(ev["date_ord"], dtype=np.int32),
         center=np.array(ev["center"], dtype=np.int8),
         typ=np.array(ev["typ"], dtype=np.int8),
         horse=np.array(ev["horse"], dtype=np.int64),
         hhmm=np.array(ev["hhmm"], dtype=np.int16),
         dist=np.array(ev["dist"], dtype=np.int8),
         total=np.array(ev["total"], dtype=np.int32),
         t3=np.array(ev["t3"], dtype=np.int32),
         t2=np.array(ev["t2"], dtype=np.int32),
         last1f=np.array(ev["last1f"], dtype=np.int32),
         firstlap=np.array(ev["firstlap"], dtype=np.int32),
         sent=np.array(ev["sent"], dtype=np.int8))
log(f"WROTE scan9.json + events9.npz ({len(ev['horse'])} events)")
print("DONE scan9")
