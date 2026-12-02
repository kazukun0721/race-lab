import os
from pathlib import Path
from dotenv import load_dotenv
from supabase import create_client
load_dotenv(Path(r"C:\keiba-ai\backend\.env"))
db = create_client(os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY"))
rows = (db.table("horse_races").select("race_number,race_name,track_condition,weather,starts_at")
        .eq("race_date", "2026-11-30").order("race_number").execute().data)
for r in rows:
    print(r["race_number"], r["race_name"], "going=", r["track_condition"], "weather=", r.get("weather"), r["starts_at"])
print("races:", len(rows))
