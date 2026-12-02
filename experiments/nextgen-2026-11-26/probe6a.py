# -*- coding: utf-8 -*-
"""Stage-6 design probe A: archive/DC/CSV/JV-TSV measurements (read-only).
ASCII-only source; Japanese literals via unicode escapes.
Output: probe6a_out.json next to this script's target dir.
"""
import base64
import csv
import glob
import json
import re
import sqlite3
from collections import Counter, defaultdict

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe6a_out.json"
CSV1 = r"C:\keiba-ai\backend\target\csv-build-20251125\racelab_races_2010_2016.csv"
CSV2 = r"C:\keiba-ai\backend\target\csv-build-20251125\racelab_races_2016_2026.csv"
JVD = r"C:\keiba-ai\backend\target\jv_raw\H1VM2006019920230808163412.jvd.utf16base64.txt"

TURF = "\u829d"
DIRT = "\u30c0\u30fc\u30c8"
res = {}

def band(d):
    if d is None:
        return -1
    if d <= 1400:
        return 0
    if d <= 1800:
        return 1
    if d <= 2200:
        return 2
    return 3

# ---------------------------------------------------------------- DC schema
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
res["dc_races_columns"] = [r[1] for r in con.execute("PRAGMA table_info(races)")]
res["dc_grade_dist"] = {str(k): v for k, v in con.execute(
    "SELECT grade_code, COUNT(*) FROM races GROUP BY grade_code")}
res["dc_races_by_year"] = {k: v for k, v in con.execute(
    "SELECT substr(race_date,1,4), COUNT(*) FROM races GROUP BY 1")}
res["dc_race_name_nonempty_by_grade"] = {str(k): [v1, v2] for k, v1, v2 in con.execute(
    """SELECT grade_code, COUNT(*),
              SUM(CASE WHEN name IS NOT NULL AND name <> '' THEN 1 ELSE 0 END)
       FROM races GROUP BY grade_code""")}
con.close()

# ---------------------------------------------------------------- archive
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
res["arc_races_columns"] = [r[1] for r in con.execute("PRAGMA table_info(races)")]
res["arc_entries_columns"] = [r[1] for r in con.execute("PRAGMA table_info(entries)")]
q = """SELECT substr(race_date,1,4) AS y, COUNT(*),
              SUM(CASE WHEN race_name IS NOT NULL AND race_name <> '' THEN 1 ELSE 0 END),
              SUM(CASE WHEN going IS NOT NULL AND going <> '' THEN 1 ELSE 0 END)
       FROM races WHERE surface IN (?, ?) GROUP BY y"""
res["arc_flat_by_year"] = {k: {"races": v, "name_nonempty": n, "going_nonempty": g}
                           for k, v, n, g in con.execute(q, (TURF, DIRT))}
# grade join: share of grade '' and race_name emptiness among them, by year
q2 = """SELECT substr(a.race_date,1,4) AS y, COUNT(*),
               SUM(CASE WHEN a.race_name IS NOT NULL AND a.race_name <> '' THEN 1 ELSE 0 END)
        FROM races a JOIN dc_grade g ON g.race_id = a.race_id
        WHERE a.surface IN (?, ?)"""
# build temp grade map in python instead (attach is not possible ro); do it via a temp table in memory db
con.close()
dcmap = {}
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
for rid, g in con.execute("SELECT race_id, grade_code FROM races"):
    dcmap[rid] = g or ""
con.close()
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
grade_stat = defaultdict(lambda: [0, 0, 0])  # year -> [n, grade_empty, name_nonempty_among_grade_empty]
for rid, rdate, rname in con.execute(
        "SELECT race_id, race_date, race_name FROM races WHERE surface IN (?, ?)",
        (TURF, DIRT)):
    y = rdate[:4]
    if y < "2014" or y > "2025":
        continue
    grade_stat[y][0] += 1
    if dcmap.get(rid, "") == "":
        grade_stat[y][1] += 1
        if rname:
            grade_stat[y][2] += 1
res["arc_grade_empty_by_year"] = {y: {"races": v[0], "grade_empty": v[1],
                                      "name_nonempty_among_grade_empty": v[2]}
                                  for y, v in sorted(grade_stat.items())}
# races.raw_json keys sample
keys_sample = {}
for era, cond in (("2015", "race_date LIKE '2015%'"), ("2020", "race_date LIKE '2020%'"),
                  ("2024", "race_date LIKE '2024%'")):
    rows = con.execute(
        f"SELECT raw_json FROM races WHERE {cond} AND surface IN (?, ?) LIMIT 3",
        (TURF, DIRT)).fetchall()
    ks = []
    for (rj,) in rows:
        try:
            ks.append(sorted(json.loads(rj).keys()))
        except Exception:
            ks.append(["<parse error>"])
    keys_sample[era] = ks
res["arc_races_rawjson_keys"] = keys_sample

# ------------------------------------------------------- entries raw_json coverage
KEYS = {
    "time": "\u30bf\u30a4\u30e0", "margin": "\u7740\u5dee",
    "l3f": "\u4e0a\u308a3F", "pass1": "\u901a\u904e1", "pass2": "\u901a\u904e2",
    "pass3": "\u901a\u904e3", "pass4": "\u901a\u904e4",
    "popularity": "\u4eba\u6c17", "win_odds": "\u5358\u52dd\u30aa\u30c3\u30ba",
    "corrected_time": "\u88dc\u6b63\u30bf\u30a4\u30e0", "pci": "PCI",
    "ave3f": "Ave-3F", "carried": "\u65a4\u91cf", "wchg": "\u5897\u6e1b",
    "hweight": "\u4f53\u91cd", "gate": "\u67a0\u756a",
    "affiliation": "\u6240\u5c5e", "prize": "\u8cde\u91d1",
    "added_time": "\u4ed8\u52a0\u30bf\u30a4\u30e0",
}
TIME_RE = re.compile(r"^\d{1,2}:\d{2}\.\d$|^\d{2,3}\.\d$")
cov = {}
margin_vals = Counter()
for yr in ("2014", "2016", "2018", "2020", "2022", "2023", "2024", "2025"):
    rids = [r[0] for r in con.execute(
        """SELECT race_id FROM races WHERE race_date LIKE ? AND surface IN (?, ?)
           ORDER BY RANDOM() LIMIT 60""", (yr + "%", TURF, DIRT))]
    if not rids:
        cov[yr] = {"races_sampled": 0}
        continue
    ph = ",".join("?" * len(rids))
    rows = con.execute(
        f"""SELECT raw_json, finish_position FROM entries
            WHERE race_id IN ({ph})""", rids).fetchall()
    tot = 0
    cnt = Counter()
    time_ok = 0
    for rj, fin in rows:
        if not (fin and 1 <= fin <= 18):
            continue
        tot += 1
        try:
            d = json.loads(rj)
        except Exception:
            continue
        for name, key in KEYS.items():
            v = d.get(key)
            if v is not None and str(v).strip() not in ("", "-", "----"):
                cnt[name] += 1
                if name == "time" and TIME_RE.match(str(v).strip()):
                    time_ok += 1
                if name == "margin":
                    margin_vals[str(v).strip()] += 1
    cov[yr] = {"races_sampled": len(rids), "finishers": tot,
               "rates": {k: round(cnt[k] / tot, 4) if tot else None for k in KEYS},
               "time_parseable_rate": round(time_ok / tot, 4) if tot else None}
res["entries_rawjson_coverage"] = cov
res["margin_value_top25"] = margin_vals.most_common(25)

# ------------------------------------------------------- standard-time cells 2024
rows24 = con.execute(
    """SELECT venue, surface, distance_m, going, race_date FROM races
       WHERE race_date LIKE '2024%' AND surface IN (?, ?)""", (TURF, DIRT)).fetchall()
def cell_stats(counter):
    vals = sorted(counter.values())
    n = len(vals)
    if n == 0:
        return {}
    med = vals[n // 2] if n % 2 else (vals[n // 2 - 1] + vals[n // 2]) / 2
    return {"cells": n, "races": sum(vals), "median_races_per_cell": med,
            "pct_cells_ge3": round(sum(1 for v in vals if v >= 3) / n, 3),
            "pct_cells_ge5": round(sum(1 for v in vals if v >= 5) / n, 3),
            "pct_races_in_cells_ge5": round(
                sum(v for v in vals if v >= 5) / sum(vals), 3)}
res["cells_2024_venue_surf_dist"] = cell_stats(Counter((v, s, d) for v, s, d, g, dt in rows24))
res["cells_2024_venue_surf_dist_going"] = cell_stats(Counter((v, s, d, g) for v, s, d, g, dt in rows24))
res["cells_2024_date_venue_surf"] = cell_stats(Counter((dt, v, s) for v, s, d, g, dt in rows24))
res["cells_2024_venue_surf_distband"] = cell_stats(Counter((v, s, band(d)) for v, s, d, g, dt in rows24))

# ------------------------------------------------------- sparsity (2023 counts -> 2024 entries)
def load_year(yr):
    return con.execute(
        """SELECT e.jockey, e.trainer, r.venue, r.distance_m
           FROM entries e JOIN races r ON r.race_id = e.race_id
           WHERE r.race_date LIKE ? AND r.surface IN (?, ?)
             AND e.finish_position BETWEEN 1 AND 18""", (yr + "%", TURF, DIRT)).fetchall()
e23 = load_year("2023")
c_jv = Counter((j, v) for j, t, v, d in e23)
c_jvb = Counter((j, v, band(d)) for j, t, v, d in e23)
c_tv = Counter((t, v) for j, t, v, d in e23)
def cell_dist(counter):
    vals = sorted(counter.values())
    n = len(vals)
    if n == 0:
        return {}
    return {"cells": n, "median": vals[n // 2],
            "pct_cells_lt5": round(sum(1 for v in vals if v < 5) / n, 3),
            "pct_cells_lt10": round(sum(1 for v in vals if v < 10) / n, 3)}
res["sparsity_2023_cells"] = {"jockey_venue": cell_dist(c_jv),
                              "jockey_venue_band": cell_dist(c_jvb),
                              "trainer_venue": cell_dist(c_tv)}
e24 = load_year("2024")
def applied(counter, keyfn):
    cc = Counter()
    for row in e24:
        n = counter.get(keyfn(row), 0)
        cc["zero" if n == 0 else "1-4" if n < 5 else "5-9" if n < 10 else "10+"] += 1
    tot = sum(cc.values())
    return {k: round(v / tot, 4) for k, v in sorted(cc.items())}
res["sparsity_2024_applied_static2023"] = {
    "jockey_venue": applied(c_jv, lambda r: (r[0], r[2])),
    "jockey_venue_band": applied(c_jvb, lambda r: (r[0], r[2], band(r[3]))),
    "trainer_venue": applied(c_tv, lambda r: (r[1], r[2])),
    "note": "static prior-year (2023) counts applied to 2024 entries; approximation for sparsity sizing",
}
# ------------------------------------------------------- links coverage
n_e = con.execute(
    """SELECT COUNT(*) FROM entries e JOIN races r ON r.race_id = e.race_id
       WHERE r.race_date >= '2014-01-01' AND r.race_date < '2026-01-01'
         AND r.surface IN (?, ?)""", (TURF, DIRT)).fetchone()[0]
n_l = con.execute(
    """SELECT COUNT(*) FROM entries e JOIN races r ON r.race_id = e.race_id
       JOIN horse_entry_links l ON l.race_id = e.race_id AND l.horse_number = e.horse_number
       WHERE r.race_date >= '2014-01-01' AND r.race_date < '2026-01-01'
         AND r.surface IN (?, ?)""", (TURF, DIRT)).fetchone()[0]
res["links_coverage_2014_2025_flat"] = {"entries": n_e, "linked": n_l}
con.close()

# ------------------------------------------------------- TARGET CSV scan (class codes)
FW = {0xFF10 + i: 0x30 + i for i in range(10)}
def category(abbr):
    s = (abbr or "").translate(FW)
    if "\u65b0\u99ac" in s:
        return "new"
    if "\u672a\u52dd\u5229" in s:
        return "maiden"
    if "1\u52dd" in s:
        return "win1"
    if "2\u52dd" in s:
        return "win2"
    if "3\u52dd" in s:
        return "win3"
    if "\u30aa\u30fc\u30d7\u30f3" in s:
        return "open"
    return "other_named"
csv_years = Counter()
csv_year_abbr = Counter()
csv_year_code = Counter()
crosstab = Counter()
signtab = Counter()
for path in (CSV1, CSV2):
    try:
        f = open(path, encoding="shift_jis", errors="replace", newline="")
    except OSError:
        continue
    with f:
        for row in csv.reader(f):
            if len(row) != 20 or len(row[1]) != 16 or not row[1].isdigit():
                continue
            y = row[2]
            if y < "2014" or y > "2025":
                continue
            csv_years[y] += 1
            if row[7].strip():
                csv_year_abbr[y] += 1
            if row[15].strip():
                csv_year_code[y] += 1
            crosstab[(row[15].strip(), category(row[7]))] += 1
            signtab[(row[17].strip(), category(row[7]))] += 1
res["csv_race_rows_by_year"] = {y: {"races": csv_years[y],
                                    "abbr_nonempty": csv_year_abbr[y],
                                    "classcode_nonempty": csv_year_code[y]}
                                for y in sorted(csv_years)}
res["csv_crosstab_classcode_x_category_top40"] = [
    {"code": c, "category": cat, "n": n} for (c, cat), n in crosstab.most_common(40)]
res["csv_crosstab_signcode_x_category_top40"] = [
    {"code": c, "category": cat, "n": n} for (c, cat), n in signtab.most_common(40)]

# ------------------------------------------------------- existing JV TSV: RA inspection
tsvs = sorted(glob.glob(r"C:\keiba-ai\backend\target\racelab_live_refresh_*.tsv"))
ra_info = {"files": len(tsvs)}
if tsvs:
    ra_recs = []
    type_counts = Counter()
    with open(tsvs[-1], encoding="utf-8") as f:
        for line in f:
            parts = line.rstrip("\n").split("\t")
            if len(parts) != 2:
                continue
            type_counts[parts[0]] += 1
            if parts[0] == "RA" and len(ra_recs) < 3:
                try:
                    ra_recs.append(base64.b64decode(parts[1]).decode("utf-16-le"))
                except Exception:
                    pass
    ra_info["latest_file"] = tsvs[-1].split("\\")[-1]
    ra_info["type_counts"] = dict(type_counts)
    ra_info["ra_record_lengths"] = [len(r) for r in ra_recs]
    ra_info["ra_first_record"] = ra_recs[0] if ra_recs else None
res["jv_tsv_ra"] = ra_info

# ------------------------------------------------------- jvd cache sample decode
jvd_info = {}
try:
    types = Counter()
    sample = None
    ok = 0
    with open(JVD, encoding="utf-8", errors="replace") as f:
        for i, line in enumerate(f):
            if i >= 2000:
                break
            line = line.strip()
            if not line:
                continue
            try:
                txt = base64.b64decode(line).decode("utf-16-le")
                ok += 1
                types[txt[:2]] += 1
                if sample is None:
                    sample = txt[:100]
            except Exception:
                types["<decode error>"] += 1
    jvd_info = {"decoded_lines": ok, "type_prefixes": dict(types), "sample_head": sample}
except OSError as e:
    jvd_info = {"error": str(e)}
res["jvd_cache_sample"] = jvd_info

with open(OUT, "w", encoding="utf-8") as f:
    json.dump(res, f, ensure_ascii=False, indent=1)
print("WROTE", OUT)
