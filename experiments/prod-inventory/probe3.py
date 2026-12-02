# Verify the admin RPCs exist: call with named args as anon.
# Existence = permission denied (42501/401). Absence = PGRST202.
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
ZERO = "00000000-0000-0000-0000-000000000000"


def post(path, body):
    req = urllib.request.Request(BASE + path, method="POST")
    req.add_header("apikey", KEY)
    req.add_header("Authorization", "Bearer " + KEY)
    req.add_header("Content-Type", "application/json")
    try:
        with urllib.request.urlopen(req, data=json.dumps(body).encode(), timeout=20) as res:
            return res.status, res.read().decode("utf-8", "replace")[:200]
    except urllib.error.HTTPError as e:
        return e.code, e.read().decode("utf-8", "replace")[:200]


for fn, args in (
    ("admin_invite_member", {"p_user_id": ZERO, "p_display_name": "probe"}),
    ("admin_set_member_status", {"p_user_id": ZERO, "p_status": "revoked"}),
):
    status, body = post(f"/rest/v1/rpc/{fn}", args)
    code = ""
    try:
        code = json.loads(body).get("code", "")
    except Exception:
        pass
    print(f"{fn}: status={status} code={code}")
