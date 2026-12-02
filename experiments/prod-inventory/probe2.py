# Follow-up probes: (1) can the anon role actually READ rows (not just get 200
# on an empty page)? (2) auth settings: is signup disabled?
import json
import re
import urllib.request
import urllib.error
from pathlib import Path

env = {}
for line in Path(r"C:\keiba-ai\frontend\.env.local").read_text(encoding="utf-8").splitlines():
    m = re.match(r"\s*([A-Za-z0-9_]+)\s*=\s*(.+)", line)
    if m:
        env[m.group(1)] = m.group(2).strip()
BASE = env["NEXT_PUBLIC_SUPABASE_URL"].rstrip("/")
KEY = env["NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY"]


def get(path, extra=None):
    req = urllib.request.Request(BASE + path, method="GET")
    req.add_header("apikey", KEY)
    req.add_header("Authorization", "Bearer " + KEY)
    for k, v in (extra or {}).items():
        req.add_header(k, v)
    try:
        with urllib.request.urlopen(req, timeout=20) as res:
            return res.status, dict(res.headers), res.read().decode("utf-8", "replace")
    except urllib.error.HTTPError as e:
        return e.code, dict(e.headers), e.read().decode("utf-8", "replace")[:300]


status, _, body = get("/auth/v1/settings")
settings = json.loads(body)
print("disable_signup:", settings.get("disable_signup"),
      "| mailer_autoconfirm:", settings.get("mailer_autoconfirm"))

for table in ("horse_races", "horse_entries", "horse_odds", "ai_predictions",
              "predictions", "prediction_ai_review", "bet_ai_advice"):
    status, headers, body = get(f"/rest/v1/{table}?limit=1",
                                {"Prefer": "count=exact"})
    rows = None
    try:
        rows = len(json.loads(body))
    except Exception:
        pass
    print(f"{table}: status={status} rows_returned={rows} "
          f"content_range={headers.get('Content-Range')}")
