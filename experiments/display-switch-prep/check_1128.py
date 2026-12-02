import os, sys
from pathlib import Path
from dotenv import load_dotenv
from supabase import create_client
load_dotenv(Path(r"C:\keiba-ai\backend\.env"))
db = create_client(os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY"))
races = db.table("horse_races").select("id,race_number,race_name,starts_at") \
    .eq("race_date", "2026-11-28").order("race_number").execute().data
print(f"total rows: {len(races)}")
for r in races:
    ec = db.table("horse_entries").select("id", count="exact") \
        .eq("race_id", r["id"]).execute().count
    print(r["race_number"], r["id"], "entries=", ec, (r.get("race_name") or "")[:20], r.get("starts_at"))
