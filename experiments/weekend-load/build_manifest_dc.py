"""Build a prediction manifest for one race day from the DATA CENTER DB.

Used for days whose TARGET DE_DATA files no longer exist. Entries come
from race_results (actual starters). Surface maps JV track_code ranges:
1x turf, 2x dirt, 5x jump (verified against the history archive).

Usage: python build_manifest_dc.py 20261115 [manifest.json]
"""
import json
import sqlite3
import sys
from pathlib import Path

DC_DB = Path(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")


def surface_of(track_code):
    first = str(track_code)[:1]
    return {"1": "turf", "2": "dirt", "5": "jump"}.get(first)


def main():
    day = sys.argv[1]
    iso = f"{day[:4]}-{day[4:6]}-{day[6:]}"
    db = sqlite3.connect(DC_DB.as_uri() + "?mode=ro", uri=True)
    db.row_factory = sqlite3.Row
    races = []
    for r in db.execute(
        "SELECT * FROM races WHERE race_date=? ORDER BY race_id", (iso,)
    ):
        surface = surface_of(r["track_code"])
        if surface is None:
            raise SystemExit(f"unknown track_code {r['track_code']} race {r['race_id']}")
        entries = [
            {"horse_number": int(e["horse_number"]), "horse_id": e["horse_id"]}
            for e in db.execute(
                "SELECT horse_number, horse_id FROM race_results "
                "WHERE race_id=? ORDER BY horse_number",
                (r["race_id"],),
            )
        ]
        if len(entries) >= 2:
            races.append(
                {
                    "race_key": r["race_id"],
                    "race_id": r["race_id"],
                    "race_date": iso,
                    "distance_m": r["distance_m"],
                    "surface": surface,
                    "entries": entries,
                }
            )
    dest = Path(sys.argv[2]) if len(sys.argv) > 2 else Path(f"manifest-{day}.json")
    dest.write_text(json.dumps(races, ensure_ascii=False, indent=1), encoding="utf-8")
    total = sum(len(r["entries"]) for r in races)
    print(f"day={day} races={len(races)} entries={total} -> {dest}")


if __name__ == "__main__":
    main()
