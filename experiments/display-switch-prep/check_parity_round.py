import json, os, sys
from pathlib import Path
sys.path.insert(0, r"C:\keiba-ai\experiments\display-switch-prep")
from check_parity_1129 import FROZEN, VERSION
from dotenv import load_dotenv
from supabase import create_client
load_dotenv(Path(r"C:\keiba-ai\backend\.env"))
db = create_client(os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY"))
frozen = json.loads(FROZEN.read_text(encoding="utf-8"))
expect = {}
for race in frozen["races"]:
    for e in race["entries"]:
        expect[(race["race_id"], int(e["horse_number"]))] = float(e["win_probability"])
race_ids = sorted({rid for (rid, _) in expect})
rows = db.table("ai_predictions").select("race_id,horse_number,win_probability") \
    .in_("race_id", race_ids).eq("model_version", VERSION).limit(1000).execute().data
got = {(r["race_id"], int(r["horse_number"])): float(r["win_probability"]) for r in rows}
for nd in (6, 7, 8):
    bad = sum(1 for k, v in expect.items() if round(v, nd) != got.get(k))
    print(f"round to {nd} decimals: mismatches={bad}")
jc = ("0d452d9d-eec9-579f-bd10-2d6e9ac9ee18", 16)
print(f"JC #16 frozen={expect[jc]!r} production={got[jc]!r}")
