"""Direct production apply of generated weekend-load SQL via PostgREST.

Parses the machine-generated INSERT statements in load-jv-*.sql /
preds-jv-*.sql and replays them through the supabase-py client
(PostgREST) using the credentials in C:\\keiba-ai\\backend\\.env
(the same connection path load_rt_odds_supabase.py already uses for
horse_odds). Conflict semantics mirror the SQL:
  horse_races / horse_entries: ON CONFLICT (id) DO UPDATE -> upsert
  ai_predictions:              ON CONFLICT (id) DO NOTHING -> ignore_duplicates
Modes:
  test  - apply only the first race (races+entries+preds), then verify
  all   - apply everything, then verify totals for the date
No credential values are printed.
"""
import argparse
import json
import os
import re
import sys
from pathlib import Path

ENV_PATH = Path(r"C:\keiba-ai\backend\.env")
MARKER = "insert into public."


def conv(tok):
    t = tok.strip()
    if t.startswith("'"):
        if not t.endswith("'") or len(t) < 2:
            raise ValueError(f"bad string token: {t[:40]!r}")
        return t[1:-1].replace("''", "'")
    low = t.lower()
    if low == "null":
        return None
    if low == "true":
        return True
    if low == "false":
        return False
    try:
        return int(t)
    except ValueError:
        return float(t)


def parse_inserts(text):
    rows = []
    i, n = 0, len(text)
    while True:
        j = text.find(MARKER, i)
        if j < 0:
            break
        k = j + len(MARKER)
        m = re.match(r"([a-z_]+)\s*\(", text[k:])
        if not m:
            raise ValueError(f"cannot parse table at offset {j}")
        table = m.group(1)
        k += m.end()
        e = text.index(")", k)
        cols = [c.strip() for c in text[k:e].split(",")]
        k = e + 1
        m2 = re.match(r"\s*values\s*\(", text[k:])
        if not m2:
            raise ValueError(f"cannot parse values for {table} at offset {j}")
        k += m2.end()
        parts, cur, in_str, p = [], [], False, k
        while p < n:
            ch = text[p]
            if in_str:
                cur.append(ch)
                if ch == "'":
                    if p + 1 < n and text[p + 1] == "'":
                        cur.append("'")
                        p += 2
                        continue
                    in_str = False
                p += 1
                continue
            if ch == "'":
                in_str = True
                cur.append(ch)
                p += 1
                continue
            if ch == ",":
                parts.append("".join(cur))
                cur = []
                p += 1
                continue
            if ch == ")":
                parts.append("".join(cur))
                cur = []
                p += 1
                break
            cur.append(ch)
            p += 1
        vals = [conv(t) for t in parts]
        if len(vals) != len(cols):
            raise ValueError(f"{table}: {len(vals)} values vs {len(cols)} cols")
        rows.append((table, dict(zip(cols, vals))))
        i = p
    return rows


def chunks(rows, size=100):
    for i in range(0, len(rows), size):
        yield rows[i:i + size]


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--load", required=True)
    ap.add_argument("--preds", required=True)
    ap.add_argument("--mode", choices=["test", "all"], required=True)
    args = ap.parse_args()

    parsed = []
    for f in (args.load, args.preds):
        parsed += parse_inserts(Path(f).read_text(encoding="utf-8"))
    by_table = {}
    for table, row in parsed:
        by_table.setdefault(table, []).append(row)
    for t, rs in sorted(by_table.items()):
        print(f"parsed {t}: {len(rs)} rows")

    races = by_table.get("horse_races", [])
    if not races:
        raise SystemExit("no horse_races rows parsed")
    race_date = races[0]["race_date"]
    race_ids = [r["id"] for r in races]
    first_id = races[0]["id"]

    from dotenv import load_dotenv
    from supabase import create_client
    load_dotenv(ENV_PATH)
    url, token = os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY")
    if not url or not token:
        raise SystemExit("backend/.env is missing Supabase settings")
    db = create_client(url, token)
    print("connected (credentials loaded from backend/.env, values not shown)")

    def count_races():
        r = db.table("horse_races").select("id", count="exact") \
            .eq("race_date", race_date).execute()
        return r.count

    def count_for(table, ids, extra=None):
        q = db.table(table).select("id", count="exact").in_("race_id", ids)
        if extra:
            q = extra(q)
        return q.execute().count

    print(f"before: races on {race_date} = {count_races()}")

    if args.mode == "test":
        keep_races = [r for r in races if r["id"] == first_id]
        keep_entries = [r for r in by_table.get("horse_entries", [])
                        if r["race_id"] == first_id]
        keep_preds = [r for r in by_table.get("ai_predictions", [])
                      if r["race_id"] == first_id]
        print(f"test scope: races={len(keep_races)} entries={len(keep_entries)} "
              f"preds={len(keep_preds)} (race_id {first_id})")
        db.table("horse_races").upsert(keep_races, on_conflict="id").execute()
        for part in chunks(keep_entries):
            db.table("horse_entries").upsert(part, on_conflict="id").execute()
        for part in chunks(keep_preds):
            db.table("ai_predictions").upsert(
                part, on_conflict="id", ignore_duplicates=True).execute()
        rc = count_races()
        ec = count_for("horse_entries", [first_id])
        pc = count_for("ai_predictions", [first_id],
                       lambda q: q.eq("prediction_mode", "production"))
        print(f"after test: races={rc} entries(first race)={ec} "
              f"preds(first race)={pc}")
        ok = (rc >= 1 and ec == len(keep_entries) and pc == len(keep_preds))
        print("TEST_OK" if ok else "TEST_FAIL")
        return 0 if ok else 1

    # mode == all
    for part in chunks(races):
        db.table("horse_races").upsert(part, on_conflict="id").execute()
    print(f"upserted horse_races: {len(races)}")
    entries = by_table.get("horse_entries", [])
    for part in chunks(entries):
        db.table("horse_entries").upsert(part, on_conflict="id").execute()
    print(f"upserted horse_entries: {len(entries)}")
    preds = by_table.get("ai_predictions", [])
    for part in chunks(preds):
        db.table("ai_predictions").upsert(
            part, on_conflict="id", ignore_duplicates=True).execute()
    print(f"upserted ai_predictions: {len(preds)}")

    rc = count_races()
    ec = count_for("horse_entries", race_ids)
    pc = count_for("ai_predictions", race_ids,
                   lambda q: q.eq("prediction_mode", "production"))
    print(f"verify: races={rc} entries={ec} preds_production={pc}")
    ok = (rc == len(races) and ec == len(entries) and pc == len(preds))
    print("ALL_OK" if ok else "ALL_MISMATCH")

    # Tokyo 11R top pick (race_number 11 of this date)
    r11 = [r for r in races if int(r["race_number"]) == 11]
    if r11:
        rid = r11[0]["id"]
        top = (db.table("ai_predictions")
               .select("horse_number,win_probability")
               .eq("race_id", rid).eq("prediction_mode", "production")
               .order("win_probability", desc=True).limit(1).execute().data)
        if top:
            num = top[0]["horse_number"]
            ent = (db.table("horse_entries").select("horse_name")
                   .eq("race_id", rid).eq("horse_number", num)
                   .execute().data)
            name = ent[0]["horse_name"] if ent else "?"
            print(f"11R top: #{num} {name} p={top[0]['win_probability']:.4f}")
    return 0 if ok else 1


if __name__ == "__main__":
    sys.exit(main())
