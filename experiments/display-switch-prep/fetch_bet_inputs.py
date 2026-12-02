"""Fetch bet-generation inputs (predictions + win odds) as a snapshot JSON.

RACE LAB Phase 12 stage 3. Read-only against production Supabase
(select only), using the same credentials path as the apply scripts
(C:\\keiba-ai\\backend\\.env: SUPABASE_URL / SUPABASE_SERVICE_ROLE_KEY).
Credential values are never printed or written to the snapshot.

Usage:
    python fetch_bet_inputs.py --date 2026-12-06 --out snapshot.json
                               [--model-version <version>] [--refresh-odds]

Snapshot format:
    {"target_date", "fetched_at" (JST ISO), "model_version",
     "versions_found": [...],
     "races": [{"race_id","venue","race_number","starts_at",
                "predictions_created_at","odds_source",
                "horses":[{"num","name","prob","win_odds","odds_fetched_at"}]}]}

Notes on production schema (verified 2026-12-02):
  - There is no `horses` table; horse names live in horse_entries.horse_name.
  - horse_odds.bet_type stores Japanese labels ("単勝" / "複勝"), not "win".
    Both are accepted here so a future relabel does not break the fetch.
  - --refresh-odds calls the DC API route
    GET http://127.0.0.1:8767/refresh-win-place-odds?race_id=<id>
    once per race that has no win-odds rows, with header x-racelab-key
    read from C:\\race-lab-data-center\\external-api-key.txt (never logged).
"""

import argparse
import json
import os
import sys
import urllib.request
from collections import Counter
from datetime import datetime, timedelta, timezone
from pathlib import Path

ENV_PATH = Path(r"C:\keiba-ai\backend\.env")
DC_KEY_PATH = Path(r"C:\race-lab-data-center\external-api-key.txt")
DC_REFRESH_URL = "http://127.0.0.1:8767/refresh-win-place-odds?race_id={race_id}"
WIN_BET_TYPES = ["単勝", "win"]
JST = timezone(timedelta(hours=9))
PAGE = 1000


def fetch_all(db, table, columns, build):
    """Paginated select (PostgREST caps responses at 1000 rows)."""
    rows, start = [], 0
    while True:
        query = build(db.table(table).select(columns))
        part = query.range(start, start + PAGE - 1).execute().data or []
        rows.extend(part)
        if len(part) < PAGE:
            return rows
        start += PAGE


def refresh_win_odds(race_id, api_key):
    req = urllib.request.Request(
        DC_REFRESH_URL.format(race_id=race_id),
        headers={"x-racelab-key": api_key},
        method="GET",
    )
    with urllib.request.urlopen(req, timeout=180) as resp:
        return resp.status


def main():
    ap = argparse.ArgumentParser(description="Fetch bet inputs snapshot (read-only)")
    ap.add_argument("--date", required=True, help="target date YYYY-MM-DD")
    ap.add_argument("--out", required=True, help="output snapshot JSON path")
    ap.add_argument("--model-version", default=None)
    ap.add_argument("--refresh-odds", action="store_true")
    args = ap.parse_args()

    from dotenv import load_dotenv
    from supabase import create_client

    load_dotenv(ENV_PATH)
    url, token = os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY")
    if not url or not token:
        raise SystemExit("backend/.env is missing Supabase settings")
    db = create_client(url, token)
    print("connected (credentials not shown)")

    races = fetch_all(
        db, "horse_races", "id,venue,race_number,starts_at,race_date",
        lambda q: q.eq("race_date", args.date),
    )
    race_ids = [r["id"] for r in races]
    print(f"races on {args.date}: {len(races)}")
    if not race_ids:
        snapshot = {
            "target_date": args.date,
            "fetched_at": datetime.now(JST).isoformat(timespec="seconds"),
            "model_version": args.model_version,
            "versions_found": [],
            "races": [],
        }
        Path(args.out).write_text(
            json.dumps(snapshot, ensure_ascii=False, indent=1, sort_keys=True) + "\n",
            encoding="utf-8",
        )
        print(f"wrote {args.out}")
        return 0

    entries = fetch_all(
        db, "horse_entries", "race_id,horse_number,horse_name,horse_id",
        lambda q: q.in_("race_id", race_ids),
    )
    preds = fetch_all(
        db, "ai_predictions",
        "race_id,horse_number,win_probability,model_version,created_at",
        lambda q: q.eq("prediction_mode", "production").in_("race_id", race_ids),
    )
    counts = Counter(p["model_version"] for p in preds)
    versions_found = sorted(counts)
    if args.model_version:
        model_version = args.model_version
    elif counts:
        # Most rows wins; ties broken by version string for determinism.
        model_version = sorted(counts.items(), key=lambda kv: (-kv[1], kv[0]))[0][0]
    else:
        model_version = None
    print(f"versions_found: {versions_found}")
    print(f"model_version: {model_version}")

    def load_win_odds():
        rows = fetch_all(
            db, "horse_odds", "race_id,selection,odds,fetched_at,bet_type",
            lambda q: q.in_("bet_type", WIN_BET_TYPES).in_("race_id", race_ids),
        )
        by_race = {}
        for row in rows:
            by_race.setdefault(row["race_id"], []).append(row)
        return by_race

    odds_by_race = load_win_odds()
    odds_source = {}
    for race in races:
        odds_source[race["id"]] = "horse_odds" if odds_by_race.get(race["id"]) else "missing"

    if args.refresh_odds:
        missing = [r for r in races if odds_source[r["id"]] == "missing"]
        if missing:
            if not DC_KEY_PATH.exists():
                print("refresh skipped: DC api key file not found")
            else:
                api_key = DC_KEY_PATH.read_text(encoding="utf-8").strip()
                for race in missing:
                    try:
                        refresh_win_odds(race["id"], api_key)
                        print(f"refreshed odds: race {race['id']}")
                    except Exception as exc:  # keep going; recorded as missing
                        print(f"refresh failed: race {race['id']} ({type(exc).__name__})")
                odds_by_race = load_win_odds()
                for race in missing:
                    if odds_by_race.get(race["id"]):
                        odds_source[race["id"]] = "refreshed"
                del api_key

    entries_by_race = {}
    for e in entries:
        entries_by_race.setdefault(e["race_id"], {})[e["horse_number"]] = e
    prob_by_race = {}
    created_by_race = {}
    for p in preds:
        if p["model_version"] != model_version:
            continue
        prob_by_race.setdefault(p["race_id"], {})[p["horse_number"]] = p["win_probability"]
        created = p.get("created_at")
        if created and (created_by_race.get(p["race_id"]) is None or created > created_by_race[p["race_id"]]):
            created_by_race[p["race_id"]] = created
    odds_by_race_num = {}
    for race_id, rows in odds_by_race.items():
        per_num = {}
        for row in rows:
            try:
                num = int(row["selection"])
            except (TypeError, ValueError):
                continue
            prev = per_num.get(num)
            if prev is None or (row.get("fetched_at") or "") > (prev.get("fetched_at") or ""):
                per_num[num] = row
        odds_by_race_num[race_id] = per_num

    def race_sort_key(race):
        return (race.get("starts_at") or "9999", race.get("venue") or "", race.get("race_number") or 0)

    out_races = []
    for race in sorted(races, key=race_sort_key):
        race_id = race["id"]
        race_entries = entries_by_race.get(race_id, {})
        race_probs = prob_by_race.get(race_id, {})
        race_odds = odds_by_race_num.get(race_id, {})
        horses = []
        for num in sorted(race_entries):
            entry = race_entries[num]
            odds_row = race_odds.get(num)
            horses.append(
                {
                    "num": num,
                    "name": entry.get("horse_name"),
                    "prob": race_probs.get(num),
                    "win_odds": odds_row.get("odds") if odds_row else None,
                    "odds_fetched_at": odds_row.get("fetched_at") if odds_row else None,
                }
            )
        out_races.append(
            {
                "race_id": race_id,
                "venue": race.get("venue"),
                "race_number": race.get("race_number"),
                "starts_at": race.get("starts_at"),
                "predictions_created_at": created_by_race.get(race_id),
                "odds_source": odds_source[race_id],
                "horses": horses,
            }
        )

    snapshot = {
        "target_date": args.date,
        "fetched_at": datetime.now(JST).isoformat(timespec="seconds"),
        "model_version": model_version,
        "versions_found": versions_found,
        "races": out_races,
    }
    Path(args.out).write_text(
        json.dumps(snapshot, ensure_ascii=False, indent=1, sort_keys=True) + "\n",
        encoding="utf-8",
    )
    n_odds_missing = sum(1 for r in out_races if r["odds_source"] == "missing")
    print(f"wrote {args.out}: races={len(out_races)} odds_missing_races={n_odds_missing}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
