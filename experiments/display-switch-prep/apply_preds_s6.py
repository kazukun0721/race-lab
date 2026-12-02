"""Apply ONE config-B (s6) predictions SQL file to production via the
same PostgREST path as apply_direct.py (backend/.env credentials,
values never printed). ai_predictions only, ON CONFLICT DO NOTHING
semantics (ignore_duplicates). Verifies the per-version row count for
the race_ids contained in the file."""
import argparse
import os
import sys
from pathlib import Path

sys.path.insert(0, r"C:\keiba-ai\experiments\weekend-load")
from apply_direct import parse_inserts, chunks  # noqa: E402

ENV_PATH = Path(r"C:\keiba-ai\backend\.env")


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--preds", required=True)
    args = ap.parse_args()

    rows = [r for (t, r) in parse_inserts(Path(args.preds).read_text(encoding="utf-8")) if t == "ai_predictions"]
    if not rows:
        raise SystemExit("no ai_predictions rows parsed")
    versions = sorted({r["model_version"] for r in rows})
    print(f"parsed ai_predictions: {len(rows)} versions={versions}")
    if len(versions) != 1:
        raise SystemExit("expected exactly one model_version in file")
    version = versions[0]
    race_ids = sorted({r["race_id"] for r in rows})
    print(f"races in file: {len(race_ids)}")

    from dotenv import load_dotenv
    from supabase import create_client
    load_dotenv(ENV_PATH)
    url, token = os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY")
    if not url or not token:
        raise SystemExit("backend/.env is missing Supabase settings")
    db = create_client(url, token)
    print("connected (credentials not shown)")

    def count_version():
        return db.table("ai_predictions").select("id", count="exact") \
            .in_("race_id", race_ids).eq("model_version", version) \
            .execute().count

    print(f"before: rows with this version for these races = {count_version()}")
    for part in chunks(rows):
        db.table("ai_predictions").upsert(
            part, on_conflict="id", ignore_duplicates=True).execute()
    after = count_version()
    print(f"after: {after} (file rows: {len(rows)})")
    ok = after == len(rows)
    print("APPLY_OK" if ok else "APPLY_MISMATCH")
    return 0 if ok else 1


if __name__ == "__main__":
    sys.exit(main())
