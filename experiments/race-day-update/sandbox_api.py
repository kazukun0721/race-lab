"""Extend the existing DATA CENTER API with a read-only isolated replay feed."""
import argparse
from contextlib import closing
import json
from pathlib import Path
import runpy
import tempfile

import uvicorn
from fastapi import HTTPException, Response

from engine import ROOT, connect, read_card, scratch_path


def build_app(archive, replay):
    expected = Path(tempfile.gettempdir()) / "race-lab-phase34-data/data.sqlite3"
    if archive.resolve() != expected.resolve() or not expected.is_file():
        raise ValueError("Use the existing isolated Phase 34 archive copy")
    replay = scratch_path(replay)
    if not replay.is_file():
        raise ValueError("Replay DB is not initialized")
    app = runpy.run_path(str(ROOT.parent / "phase34-data-center/archive_api.py"))["build_app"](archive)

    @app.get("/api/v1/mock-race-day/{race_id}")
    def latest(race_id: str, response: Response):
        response.headers["Cache-Control"] = "no-store"
        card = read_card(replay, race_id)
        if card is None:
            raise HTTPException(404, "Replay race not found")
        return card

    @app.get("/api/v1/mock-race-day/{race_id}/odds-history")
    def odds_history(race_id: str, response: Response):
        response.headers["Cache-Control"] = "no-store"
        with closing(connect(replay, readonly=True)) as db:
            rows = db.execute("""SELECT digest, source, published_at, received_at, is_pre_race_evidence,payload
                FROM revision WHERE race_id=? AND kind='odds_final' ORDER BY id""", (race_id,)).fetchall()
        return {"mode":"mock", "race_id":race_id, "items":[dict(r, payload=json.loads(r["payload"])) for r in rows]}

    return app


if __name__ == "__main__":
    parser = argparse.ArgumentParser()
    parser.add_argument("archive", type=Path)
    parser.add_argument("replay", type=Path)
    args = parser.parse_args()
    uvicorn.run(build_app(args.archive, args.replay), host="127.0.0.1", port=8877, proxy_headers=False)
