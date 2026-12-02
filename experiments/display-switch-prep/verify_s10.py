"""Final verification for the phase-10 (tuned + ensemble)
display switch (read-only). Per-date counts for s10 / s9
(B-period + chokyo) / s8 (B-period) / s6 (config B) / fixed
versions (s9, s8, s6 and fixed must be unchanged), Japan Cup
top pick under s10, Kyoto 5R (jump) s10 count (spec: 0)."""
import os
import sys
from pathlib import Path

ENV_PATH = Path(r"C:\keiba-ai\backend\.env")
sys.path.insert(0, r"C:\keiba-ai\experiments\display-switch-prep")
import issue_production_s10 as _I10
S10 = _I10.config_identity()[2]
S9 = "lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75"
S8 = "lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe"
S6 = "lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471"
FIXED = "lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736"
DATES = ["2026-11-21", "2026-11-22", "2026-11-23",
         "2026-11-28", "2026-11-29", "2026-11-30"]
EXPECT_S10 = {"2026-11-21": 321, "2026-11-22": 334, "2026-11-23": 345,
              "2026-11-28": 331, "2026-11-29": 318, "2026-11-30": 170}
EXPECT_S9 = dict(EXPECT_S10)
EXPECT_S8 = dict(EXPECT_S9)


def main():
    from dotenv import load_dotenv
    from supabase import create_client
    load_dotenv(ENV_PATH)
    db = create_client(os.getenv("SUPABASE_URL"),
                       os.getenv("SUPABASE_SERVICE_ROLE_KEY"))

    def count_preds(race_ids, version):
        if not race_ids:
            return 0
        return db.table("ai_predictions").select("id", count="exact") \
            .in_("race_id", race_ids).eq("model_version", version) \
            .execute().count

    total10 = 0
    for d in DATES:
        races = db.table("horse_races").select("id,race_number") \
            .eq("race_date", d).execute().data
        ids = [r["id"] for r in races]
        c10 = count_preds(ids, S10)
        total10 += c10
        print(f"{d}: races={len(ids)} s10={c10} (expect {EXPECT_S10[d]}) "
              f"s9={count_preds(ids, S9)} (expect {EXPECT_S9[d]}) "
              f"s8={count_preds(ids, S8)} (expect {EXPECT_S8[d]}) "
              f"s6={count_preds(ids, S6)} fixed={count_preds(ids, FIXED)}")
    print(f"s10 total={total10} (expect 1819)")

    JC_ID = "0d452d9d-eec9-579f-bd10-2d6e9ac9ee18"
    top = db.table("ai_predictions") \
        .select("horse_number,win_probability") \
        .eq("race_id", JC_ID).eq("model_version", S10) \
        .order("win_probability", desc=True).limit(1).execute().data
    num = top[0]["horse_number"]
    ent = db.table("horse_entries").select("horse_name") \
        .eq("race_id", JC_ID).eq("horse_number", num).execute().data
    print(f"JC (race_id {JC_ID}): s10 top = #{num} {ent[0]['horse_name']} "
          f"p={top[0]['win_probability']:.6f} "
          f"count={count_preds([JC_ID], S10)}")

    K5_ID = "d7351d65-8f80-579c-9c72-1f2d501f59ff"
    print(f"Kyoto5R jump (race_id {K5_ID}): s10={count_preds([K5_ID], S10)} "
          f"s9={count_preds([K5_ID], S9)} "
          f"s8={count_preds([K5_ID], S8)} s6={count_preds([K5_ID], S6)} "
          f"fixed={count_preds([K5_ID], FIXED)}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
