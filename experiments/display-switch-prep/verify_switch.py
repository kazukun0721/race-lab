"""Final verification for the display-model switch (read-only).
Per-date counts for config-B and fixed versions, Japan Cup top pick
under config B, Kyoto 5R (jump) config-B count (spec: 0)."""
import os
import sys
from pathlib import Path

ENV_PATH = Path(r"C:\keiba-ai\backend\.env")
S6 = "lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471"
FIXED = "lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736"
DATES = ["2026-11-21", "2026-11-22", "2026-11-23", "2026-11-28", "2026-11-29", "2026-11-30"]


def main():
    from dotenv import load_dotenv
    from supabase import create_client
    load_dotenv(ENV_PATH)
    db = create_client(os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY"))

    def count_preds(race_ids, version):
        if not race_ids:
            return 0
        return db.table("ai_predictions").select("id", count="exact") \
            .in_("race_id", race_ids).eq("model_version", version) \
            .execute().count

    for d in DATES:
        races = db.table("horse_races").select("id,race_number") \
            .eq("race_date", d).execute().data
        ids = [r["id"] for r in races]
        print(f"{d}: races={len(ids)} s6={count_preds(ids, S6)} fixed={count_preds(ids, FIXED)}")

    # Japan Cup: 2026-11-29, Tokyo, race 12 (race_id from the manifest)
    JC_ID = "0d452d9d-eec9-579f-bd10-2d6e9ac9ee18"
    jc = {"id": JC_ID}
    top = db.table("ai_predictions") \
        .select("horse_number,win_probability") \
        .eq("race_id", jc["id"]).eq("model_version", S6) \
        .order("win_probability", desc=True).limit(1).execute().data
    num = top[0]["horse_number"]
    ent = db.table("horse_entries").select("horse_name") \
        .eq("race_id", jc["id"]).eq("horse_number", num).execute().data
    print(f"JC (race_id {jc['id']}): s6 top = #{num} {ent[0]['horse_name']} "
          f"p={top[0]['win_probability']:.6f} count={count_preds([jc['id']], S6)}")

    # Kyoto 5R on 2026-11-29 (jump race): config B must be 0
    K5_ID = "d7351d65-8f80-579c-9c72-1f2d501f59ff"
    print(f"Kyoto5R (race_id {K5_ID}): s6={count_preds([K5_ID], S6)} "
          f"fixed={count_preds([K5_ID], FIXED)}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
