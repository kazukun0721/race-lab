"""Serve the one-day trial from a read-only saved snapshot on localhost."""
import json
from pathlib import Path
import re
import sqlite3
from http.server import BaseHTTPRequestHandler, HTTPServer

root = Path(__file__).resolve().parent
source = root.parents[1] / "backend/target/racelab_step412_live.sqlite3"
official = json.loads((root / "official.json").read_text(encoding="utf-8-sig"))
races = {}
with sqlite3.connect(source.as_uri() + "?mode=ro", uri=True) as db:
    rows = db.execute("""
        SELECT race_key, raw_text FROM jv_records
        WHERE race_date = '20261123' AND record_type = 'SE' AND data_kubun = '1'
        ORDER BY race_key, rowid
    """)
    for key, raw in rows:
        if not re.fullmatch(r"20261123(?:030306|050506)(?:0[1-9]|1[0-2])", key):
            continue
        raw = raw.encode("cp932")
        horse_id = raw[30:40].decode("ascii")
        name = raw[40:76].decode("cp932").strip()
        if not re.fullmatch(r"[0-9]{10}", horse_id) or not name:
            raise ValueError("Invalid saved horse")
        horses = races.setdefault(key, {})
        if name in horses and horses[name] != horse_id:
            raise ValueError("Ambiguous saved horse")
        horses[name] = horse_id

cards = {}
for key, horses in races.items():
    if key not in official:
        cards[key] = {"count": len(horses)}
        continue
    title, url, numbers = official[key]
    matched = [(int(number), name, horses[name]) for number, name in numbers.items() if name in horses]
    missing = sorted(set(numbers.values()) - horses.keys())
    extra = sorted(horses.keys() - set(numbers.values()))
    cards[key] = dict(title=title, url=url, horses=matched, missing=missing, extra=extra,
                      verified=not missing and not extra and len(matched) == len(horses))

page = (root / "index.html").read_text(encoding="utf-8-sig")
body = page.replace("/* RACE_DATA */", json.dumps(cards, ensure_ascii=False).replace("<", "\\u003c")).encode()

class Trial(BaseHTTPRequestHandler):
    def do_GET(self):
        if self.path != "/":
            self.send_error(404)
            return
        self.send_response(200)
        self.send_header("Content-Type", "text/html; charset=utf-8")
        self.send_header("Cache-Control", "no-store")
        self.end_headers()
        self.wfile.write(body)

if __name__ == "__main__":
    HTTPServer(("127.0.0.1", 3048), Trial).serve_forever()
