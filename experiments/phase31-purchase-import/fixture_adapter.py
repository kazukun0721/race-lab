"""Translate Phase 31 synthetic fixtures only. This is not an IPAT parser."""

import csv
from datetime import date, datetime, timedelta
import hashlib
import hmac
import io
import json
import re

HEADER = ("fixture_profile", "race_date", "venue_code", "race_number",
          "ticket", "selection", "stake", "purchased_at", "receipt", "line_number")
PROFILE = "phase31_fixture_v1"
VENUES = dict(zip((f"{n:02}" for n in range(1, 11)),
                  ("札幌", "函館", "福島", "新潟", "東京", "中山", "中京", "京都", "阪神", "小倉")))
TICKETS = {"単勝", "複勝", "枠連", "馬連", "馬単", "ワイド", "3連複", "3連単"}


def token(key, *parts):
    payload = json.dumps(parts, ensure_ascii=True, separators=(",", ":")).encode("ascii")
    return hmac.new(key, payload, hashlib.sha256).hexdigest()


def fixture_batch(data, scope, key):
    if not 0 < len(data) <= 1024 * 1024 or not re.fullmatch(r"fixture-[a-z0-9-]{1,32}", scope):
        raise ValueError("Invalid fixture size or scope")
    rows = csv.reader(io.StringIO(data.decode("utf-8-sig"), newline=""), strict=True)
    if tuple(next(rows, ())) != HEADER:
        raise ValueError("Only the documented synthetic fixture header is supported")
    account = token(key, PROFILE, "account", scope)
    lines = []
    for row in rows:
        if len(lines) >= 500 or len(row) != len(HEADER):
            raise ValueError("Invalid fixture row count or width")
        profile, race_day, venue, race_no, ticket, selection, stake, purchased, receipt, line = row
        if profile != PROFILE or venue not in VENUES or ticket not in TICKETS:
            raise ValueError("Unsupported fixture source or race")
        if not re.fullmatch(r"0?[1-9]|1[0-2]", race_no) or not re.fullmatch(r"[1-9][0-9]{0,8}", stake):
            raise ValueError("Invalid fixture race number or amount")
        if int(stake) % 100 or not re.fullmatch(r"[0-9]{1,2}(?:-[0-9]{1,2}){0,2}", selection):
            raise ValueError("Invalid fixture stake unit or selection")
        if not re.fullmatch(r"FX-[A-Z0-9-]{1,30}", receipt) or not re.fullmatch(r"[1-9][0-9]{0,5}", line):
            raise ValueError("Invalid synthetic receipt or line reference")
        day = date.fromisoformat(race_day)
        if day.isoformat() != race_day:
            raise ValueError("Fixture date must be YYYY-MM-DD")
        moment = datetime.fromisoformat(purchased) if purchased else None
        if moment and (moment.utcoffset() != timedelta(hours=9) or moment.date() > day):
            raise ValueError("Fixture purchase timestamp must use JST and precede the race date boundary")
        lines.append({
            "line_key": token(key, PROFILE, "line", account, race_day, receipt, line),
            "race_date": race_day, "venue": VENUES[venue], "race_number": int(race_no),
            "ticket": ticket, "selection": selection, "stake": int(stake),
            "purchased_at": moment.isoformat() if moment else None,
        })
    if not lines:
        raise ValueError("No synthetic fixture rows")
    return account, hashlib.sha256(data).hexdigest(), lines
