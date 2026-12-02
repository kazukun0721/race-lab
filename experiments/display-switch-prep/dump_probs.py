import os, json
from pathlib import Path
from collections import defaultdict
from dotenv import load_dotenv
from supabase import create_client

load_dotenv(Path(r"C:\keiba-ai\backend\.env"))
db = create_client(os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY"))

races = []
start = 0
while True:
    q = (db.table("horse_races").select("id,race_date,venue,race_number,race_name")
         .gte("race_date", "2026-11-21").lte("race_date", "2026-11-30")
         .range(start, start + 999))
    rows = q.execute().data
    races.extend(rows)
    if len(rows) < 1000:
        break
    start += 1000
meta = {r["id"]: r for r in races}
ids = list(meta.keys())

groups = defaultdict(list)
for i in range(0, len(ids), 50):
    chunk = ids[i:i + 50]
    start = 0
    while True:
        q = (db.table("ai_predictions").select("race_id,model_version,win_probability")
             .eq("prediction_mode", "production").in_("race_id", chunk)
             .range(start, start + 999))
        rows = q.execute().data
        for p in rows:
            ver = "fixed" if p["model_version"].startswith("lightgbm-history") else ("s6" if "s6" in p["model_version"] else p["model_version"])
            groups[(p["race_id"], ver)].append(float(p["win_probability"]))
        if len(rows) < 1000:
            break
        start += 1000

out = []
for (rid, ver), probs in groups.items():
    m = meta[rid]
    out.append({"race_id": rid, "date": m["race_date"], "venue": m["venue"],
                "race_number": m["race_number"], "race_name": m["race_name"],
                "version": ver, "probs": probs})
dest = Path(r"C:\keiba-ai\experiments\display-switch-prep\probs_by_race.json")
dest.write_text(json.dumps(out, ensure_ascii=False), encoding="utf-8")
print("groups:", len(out), "wrote", dest)
