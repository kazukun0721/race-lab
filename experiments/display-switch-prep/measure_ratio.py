import os, json, statistics
from pathlib import Path
from collections import defaultdict
from dotenv import load_dotenv
from supabase import create_client

load_dotenv(Path(r"C:\keiba-ai\backend\.env"))
url, token = os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY")
db = create_client(url, token)

races = []
start = 0
while True:
    q = (db.table("horse_races").select("id,race_date,venue,race_number,race_name")
         .gte("race_date", "2026-11-21").lte("race_date", "2026-11-30")
         .order("race_date").order("venue").order("race_number")
         .range(start, start + 999))
    rows = q.execute().data
    races.extend(rows)
    if len(rows) < 1000:
        break
    start += 1000
race_meta = {r["id"]: r for r in races}
print("races:", len(races))

ids = list(race_meta.keys())
preds = []
for i in range(0, len(ids), 50):
    chunk = ids[i:i + 50]
    start = 0
    while True:
        q = (db.table("ai_predictions").select("race_id,model_version,win_probability,prediction_mode")
             .in_("race_id", chunk).range(start, start + 999))
        rows = q.execute().data
        preds.extend(rows)
        if len(rows) < 1000:
            break
        start += 1000
print("pred rows:", len(preds))

groups = defaultdict(list)
for p in preds:
    groups[(p["race_id"], p["model_version"], p.get("prediction_mode"))].append(float(p["win_probability"]))

out = []
for (rid, ver, mode), probs in groups.items():
    probs.sort(reverse=True)
    n = len(probs)
    mx = probs[0]
    out.append({
        "race_id": rid, "date": race_meta[rid]["race_date"], "venue": race_meta[rid]["venue"],
        "race_number": race_meta[rid]["race_number"], "race_name": race_meta[rid]["race_name"],
        "version": "fixed" if ver.startswith("lightgbm-history") else ("s6" if "s6" in ver else ver),
        "mode": mode, "n": n, "max_prob": mx, "ratio": mx * n,
        "second_prob": probs[1] if n > 1 else None,
    })
out.sort(key=lambda r: r["ratio"])
dest = Path(r"C:\keiba-ai\experiments\display-switch-prep\ratio_distribution.json")
dest.write_text(json.dumps(out, ensure_ascii=False, indent=1), encoding="utf-8")
print("wrote", dest)
print("--- races with ratio < 2.0 ---")
for r in out:
    if r["ratio"] < 2.0:
        print(f'{r["date"]} {r["venue"]}{r["race_number"]}R {r["race_name"]} [{r["version"]}/{r["mode"]}] N={r["n"]} max={r["max_prob"]:.4f} ratio={r["ratio"]:.3f}')
for ver in ("fixed", "s6"):
    rs = sorted(r["ratio"] for r in out if r["version"] == ver)
    if rs:
        print(ver, "races:", len(rs), "min:", round(rs[0], 3), "p10:", round(rs[len(rs)//10], 3),
              "median:", round(statistics.median(rs), 3), "max:", round(rs[-1], 3))
