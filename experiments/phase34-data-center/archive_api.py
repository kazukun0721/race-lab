"""Sandbox extension of the existing DATA CENTER API for race discovery."""
import argparse
from contextlib import closing
from datetime import date
from pathlib import Path
import re
import sys

from fastapi import HTTPException

DC = Path("C:/race-lab-data-center")
sys.path.insert(0, str(DC))
import data_center as core
from data_center_api import RACE_COLUMNS, RaceId, create_app, result_rows

VENUES = dict(zip(
    (f"{code:02}" for code in range(1, 11)),
    ("札幌", "函館", "福島", "新潟", "東京", "中山", "中京", "京都", "阪神", "小倉"),
))


def valid_identity(row):
    key = row["race_id"]
    return (re.fullmatch(r"[0-9]{16}", key) is not None
            and key[:8] == row["race_date"].replace("-", "")
            and key[8:10] == row["venue_code"]
            and row["race_number"] in (key[-2:], str(int(key[-2:])))
            and 1 <= int(key[-2:]) <= 12 and row["venue_code"] in VENUES)


def entries(db, race_id):
    tables = {row[0] for row in db.execute(
        "SELECT name FROM sqlite_schema WHERE type='table' AND name IN ('capture_batch','entry_snapshot')")}
    if len(tables) != 2:
        return None
    for batch in db.execute("""
        SELECT batch_id,captured_at,source FROM capture_batch
        WHERE race_id=? AND status='complete' AND phase IN ('declarations','t60','t30','t10')
          AND julianday(captured_at) < julianday(scheduled_post_at)
        ORDER BY julianday(captured_at) DESC,batch_id DESC
    """, (race_id,)):
        rows = [dict(row) for row in db.execute("""
            SELECT s.horse_no,s.horse_id,h.name AS horse_name,s.frame_no,s.jockey_code,
                   s.weight_kg,s.entry_status,s.entry_count
            FROM entry_snapshot s LEFT JOIN horses h ON h.horse_id=s.horse_id
            WHERE s.race_id=? AND s.batch_id=? AND s.record_type='SE'
              AND julianday(s.captured_at) = julianday(?)
              AND (s.published_at IS NULL OR julianday(s.published_at) <= julianday(s.captured_at))
            ORDER BY s.horse_no
        """, (race_id, batch["batch_id"], batch["captured_at"]))]
        numbers = {row["horse_no"] for row in rows}
        if rows and len(rows) == len(numbers) and numbers <= set(range(1, 19)) and all(
            row["entry_count"] == len(rows) for row in rows
        ):
            return {"captured_at": batch["captured_at"], "source": batch["source"], "items": rows}
    return None


def decorate(db, row):
    card = entries(db, row["race_id"])
    return dict(row, venue=VENUES[row["venue_code"]], has_card=card is not None,
                has_results=bool(row["has_results"]), card_source=card["source"] if card else None)


def build_app(database):
    app = create_app(database)
    projection = RACE_COLUMNS + ",EXISTS(SELECT 1 FROM race_results e WHERE e.race_id=races.race_id) AS has_results"

    @app.get("/api/v1/stored-races")
    def list_races(day: date | None = None):
        with closing(core.readonly(database)) as db:
            db.execute("BEGIN")
            day_text = day.isoformat() if day else db.execute(
                "SELECT max(race_date) FROM races WHERE venue_code IN (" + ",".join("?" for _ in VENUES) + ")",
                tuple(VENUES),
            ).fetchone()[0]
            raw = list(db.execute(f"SELECT {projection} FROM races WHERE race_date=? ORDER BY race_id", (day_text,)))
            valid = [row for row in raw if valid_identity(row)]
            return {"day": day_text, "items": [decorate(db, row) for row in valid], "excluded_count": len(raw) - len(valid)}

    @app.get("/api/v1/stored-races/{race_id}")
    def detail(race_id: RaceId):
        with closing(core.readonly(database)) as db:
            db.execute("BEGIN")
            row = db.execute(f"SELECT {projection} FROM races WHERE race_id=?", (race_id,)).fetchone()
            if row is None or not valid_identity(row):
                raise HTTPException(404, "JRA race not found.")
            return {"race": decorate(db, row), "card": entries(db, race_id),
                    "results": result_rows(db, race_id=race_id, limit=100, offset=0)}

    return app


if __name__ == "__main__":
    import uvicorn
    parser = argparse.ArgumentParser()
    parser.add_argument("database", type=Path)
    parser.add_argument("--port", type=int, default=8876)
    options = parser.parse_args()
    uvicorn.run(build_app(options.database.resolve()), host="127.0.0.1", port=options.port,
                proxy_headers=False)
