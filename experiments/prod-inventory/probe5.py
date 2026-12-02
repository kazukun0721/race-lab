# E2E check step 2: sign in as the confirmed NON-MEMBER test user and
# verify the member gate on production (expect zero data everywhere).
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
EMAIL = "yatiyo0721+gate@muse.ai"
PASSWORD = "Gate-Test-2026-1125"


def call(method, path, token, body=None):
    req = urllib.request.Request(BASE + path, method=method)
    req.add_header("apikey", KEY)
    req.add_header("Authorization", "Bearer " + token)
    data = None
    if body is not None:
        req.add_header("Content-Type", "application/json")
        data = json.dumps(body).encode()
    try:
        with urllib.request.urlopen(req, data=data, timeout=20) as res:
            return res.status, res.read().decode("utf-8", "replace")
    except urllib.error.HTTPError as e:
        return e.code, e.read().decode("utf-8", "replace")


status, raw = call("POST", "/auth/v1/token?grant_type=password", KEY,
                   {"email": EMAIL, "password": PASSWORD})
auth = json.loads(raw)
token = auth.get("access_token")
print("signin status:", status, "| token:", "yes" if token else "NO")
if not token:
    print(raw[:300])
    raise SystemExit

for table in ("horse_races", "horse_entries", "horse_odds", "race_payouts",
              "group_members", "prediction_marks", "predictions"):
    status, raw = call("GET", f"/rest/v1/{table}?select=*&limit=5", token)
    try:
        rows = json.loads(raw)
        desc = f"rows={len(rows)}" if isinstance(rows, list) else raw[:120]
    except Exception:
        desc = raw[:120]
    print(f"{table}: status={status} {desc}")

status, raw = call("POST", "/rest/v1/rpc/get_ranking", token, {})
try:
    rows = json.loads(raw)
    desc = f"rows={len(rows)}" if isinstance(rows, list) else raw[:160]
except Exception:
    desc = raw[:160]
print(f"get_ranking: status={status} {desc}")
