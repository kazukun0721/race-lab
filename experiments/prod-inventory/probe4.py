# E2E check step 1: create a throwaway account through the public signup API.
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
EMAIL = "yatiyo0721@muse.ai"
PASSWORD = "E2e-Test-2026-1125"

req = urllib.request.Request(BASE + "/auth/v1/signup", method="POST")
req.add_header("apikey", KEY)
req.add_header("Content-Type", "application/json")
try:
    with urllib.request.urlopen(req, data=json.dumps({"email": EMAIL, "password": PASSWORD}).encode(), timeout=20) as res:
        body = json.loads(res.read().decode())
        status = res.status
except urllib.error.HTTPError as e:
    body = json.loads(e.read().decode() or "{}")
    status = e.code

print("status:", status)
print("user_id:", body.get("id") or (body.get("user") or {}).get("id"))
print("email:", body.get("email") or (body.get("user") or {}).get("email"))
print("session:", "yes" if body.get("access_token") or body.get("session") else "no")
print("error:", body.get("msg") or body.get("error_description") or body.get("code") or "")
