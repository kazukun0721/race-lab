# -*- coding: utf-8 -*-
"""Phase-7 design probe (read-only). ASCII-only source; JP via escapes."""
import json, sqlite3, sys
from collections import defaultdict

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC  = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
TURF = "\u829d"; DIRT = "\u30c0\u30fc\u30c8"
K_TIME = "\u30bf\u30a4\u30e0"; K_MARGIN = "\u7740\u5dee"; K_L3F = "\u4e0a\u308a3F"

out = {}
con = sqlite3.connect("file:%s?mode=ro" % ARC, uri=True)

# ---- 1. pair counts per period (flat races, finishers only)
def pair_stats(y0, y1):
    q = """SELECT e.race_id, COUNT(*) FROM entries e
           JOIN races r ON r.race_id = e.race_id
           WHERE r.surface IN (?, ?) AND r.race_date >= ? AND r.race_date <= ?
             AND e.finish_position >= 1
           GROUP BY e.race_id"""
    rows = con.execute(q, (TURF, DIRT, "%04d-01-01" % y0, "%04d-12-31" % y1)).fetchall()
    races = len(rows); entries = sum(n for _, n in rows)
    unord = sum(n * (n - 1) // 2 for _, n in rows)
    ordered = sum(n * (n - 1) for _, n in rows)
    mx = max((n for _, n in rows), default=0)
    return {"races": races, "entries": entries, "pairs_unordered": unord,
            "pairs_ordered": ordered, "mean_field": round(entries / races, 2) if races else 0,
            "max_field": mx}
out["pairs_train_2018_2023"] = pair_stats(2018, 2023)
out["pairs_test_2024_2025"] = pair_stats(2024, 2025)
out["pairs_2014_2025"] = pair_stats(2014, 2025)

# ---- 2. era volumes + race days (for research 3 scaling)
def era(y0, y1):
    q = """SELECT COUNT(*), COUNT(DISTINCT race_date) FROM races
           WHERE surface IN (?, ?) AND race_date >= ? AND race_date <= ?"""
    rc, days = con.execute(q, (TURF, DIRT, "%04d-01-01" % y0, "%04d-12-31" % y1)).fetchone()
    return {"flat_races": rc, "race_days": days}
out["era_2004_2013"] = era(2004, 2013)
out["era_2000_2013"] = era(2000, 2013)
out["era_2014_2026"] = era(2014, 2026)

# ---- 3. jockey/trainer presence 2004-2013 (flat finishers)
q = """SELECT COUNT(*), SUM(CASE WHEN e.jockey IS NOT NULL AND e.jockey <> '' THEN 1 ELSE 0 END),
              SUM(CASE WHEN e.trainer IS NOT NULL AND e.trainer <> '' THEN 1 ELSE 0 END)
       FROM entries e JOIN races r ON r.race_id = e.race_id
       WHERE r.surface IN (?, ?) AND r.race_date >= '2004-01-01' AND r.race_date <= '2013-12-31'
         AND e.finish_position >= 1"""
n, nj, nt = con.execute(q, (TURF, DIRT)).fetchone()
out["jt_2004_2013"] = {"entries": n, "jockey_pct": round(100.0 * nj / n, 2),
                       "trainer_pct": round(100.0 * nt / n, 2)}

# ---- 4. entries raw_json key coverage, sample years 2010 / 2020
def key_coverage(year, max_races=300):
    q = """SELECT race_id FROM races WHERE surface IN (?, ?)
           AND race_date >= ? AND race_date <= ? ORDER BY race_date LIMIT ?"""
    rids = [r[0] for r in con.execute(q, (TURF, DIRT, "%04d-01-01" % year, "%04d-12-31" % year, max_races))]
    tot = 0; cnt = defaultdict(int)
    for rid in rids:
        for (rj,) in con.execute("SELECT raw_json FROM entries WHERE race_id = ? AND finish_position >= 1", (rid,)):
            d = json.loads(rj); tot += 1
            for key, name in ((K_TIME, "time"), (K_MARGIN, "margin"), (K_L3F, "l3f"), ("PCI", "pci"), ("Ave-3F", "ave3f")):
                v = d.get(key)
                if v is not None and str(v).strip() not in ("", "----"):
                    cnt[name] += 1
    return {"races_sampled": len(rids), "entries": tot,
            "pct": {k: round(100.0 * v / tot, 2) for k, v in cnt.items()}}
out["keys_2010"] = key_coverage(2010)
out["keys_2020"] = key_coverage(2020)

# ---- 5. races raw_json keys sample (does race-level PCI exist?)
q = "SELECT raw_json FROM races WHERE surface IN (?, ?) AND race_date >= '2020-01-01' LIMIT 5"
race_keys = set()
for (rj,) in con.execute(q, (TURF, DIRT)):
    race_keys |= set(json.loads(rj).keys())
out["race_rawjson_keys_sample"] = sorted(race_keys)
con.close()

# ---- 6. DC pedigree coverage for 2004-2013 runners
dc = sqlite3.connect("file:%s?mode=ro" % DC, uri=True)
ped = {}
for hid, sire, dam in dc.execute("SELECT horse_id, sire_id, damsire_um_id FROM pedigree"):
    ped[hid] = (sire, dam)
out["dc_pedigree_rows"] = len(ped)
out["dc_horses_rows"] = dc.execute("SELECT COUNT(*) FROM horses").fetchone()[0]
dc.close()

con = sqlite3.connect("file:%s?mode=ro" % ARC, uri=True)
def ped_cov(y0, y1):
    q = """SELECT DISTINCT l.horse_id FROM horse_entry_links l
           JOIN races r ON r.race_id = l.race_id
           WHERE r.surface IN (?, ?) AND r.race_date >= ? AND r.race_date <= ?"""
    ids = [r[0] for r in con.execute(q, (TURF, DIRT, "%04d-01-01" % y0, "%04d-12-31" % y1))]
    have = [h for h in ids if h in ped]
    sire_ok = sum(1 for h in have if ped[h][0])
    dam_ok = sum(1 for h in have if ped[h][1])
    n = len(ids)
    return {"distinct_horses": n, "in_pedigree_pct": round(100.0 * len(have) / n, 2) if n else 0,
            "sire_nonnull_pct_of_covered": round(100.0 * sire_ok / len(have), 2) if have else 0,
            "damsire_nonnull_pct_of_covered": round(100.0 * dam_ok / len(have), 2) if have else 0}
out["ped_2004"] = ped_cov(2004, 2004)
out["ped_2008"] = ped_cov(2008, 2008)
out["ped_2013"] = ped_cov(2013, 2013)
out["ped_2004_2013"] = ped_cov(2004, 2013)
out["ped_2018_2023"] = ped_cov(2018, 2023)
con.close()

print(json.dumps(out, ensure_ascii=False, indent=1))
with open(r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe7_out.json", "w", encoding="utf-8") as f:
    json.dump(out, f, ensure_ascii=False, indent=1)
print("WROTE probe7_out.json")
