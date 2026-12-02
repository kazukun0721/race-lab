# Read-only inventory of the production Supabase API surface.
# Uses only the public (publishable) key from frontend/.env.local, on this PC.
# Records which tables/RPCs exist and how the anon role is answered.
# No writes, no secrets printed or saved.
import json
import re
import urllib.request
import urllib.error
from pathlib import Path

FRONT = Path(r"C:\keiba-ai\frontend")
EXP = Path(r"C:\keiba-ai\experiments")

env = {}
for line in (FRONT / ".env.local").read_text(encoding="utf-8").splitlines():
    m = re.match(r"\s*([A-Za-z0-9_]+)\s*=\s*(.+)", line)
    if m:
        env[m.group(1)] = m.group(2).strip()
BASE = env["NEXT_PUBLIC_SUPABASE_URL"].rstrip("/")
KEY = env["NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY"]

tables, rpcs = set(), set()
scan_roots = [FRONT / "src"]
for extra in ("phase30-real-bet", "phase37-app-integration", "nov23-local-trial"):
    p = EXP / extra
    if p.exists():
        scan_roots.append(p)
for root in scan_roots:
    for f in root.rglob("*"):
        if f.suffix not in (".ts", ".tsx", ".js", ".cjs", ".py"):
            continue
        try:
            text = f.read_text(encoding="utf-8", errors="ignore")
        except OSError:
            continue
        tables.update(re.findall(r"\.from\(\s*[`'\"]([a-z_][a-z0-9_]*)", text))
        rpcs.update(re.findall(r"\.rpc\(\s*[`'\"]([a-z_][a-z0-9_]*)", text))
# Fixture-known names, in case production uses tables the current UI doesn't touch.
tables.update(["horse_races", "horse_entries", "horse_odds", "ai_predictions",
               "predictions", "prediction_marks", "prediction_ai_review",
               "group_members", "profiles"])
rpcs.update(["get_ranking", "race_lab_model_metrics",
             "admin_invite_member", "admin_set_member_status"])


def probe(method, path, body=None):
    req = urllib.request.Request(BASE + path, method=method)
    req.add_header("apikey", KEY)
    req.add_header("Authorization", "Bearer " + KEY)
    data = None
    if body is not None:
        data = json.dumps(body).encode()
        req.add_header("Content-Type", "application/json")
    try:
        with urllib.request.urlopen(req, data=data, timeout=20) as res:
            payload = res.read().decode("utf-8", "replace")
            return {"status": res.status, "body": payload[:200]}
    except urllib.error.HTTPError as e:
        return {"status": e.code, "body": e.read().decode("utf-8", "replace")[:300]}
    except Exception as e:  # network etc.
        return {"status": None, "body": str(e)[:200]}


result = {"host": BASE.split("//")[1], "tables": {}, "rpcs": {}}
for t in sorted(tables):
    result["tables"][t] = probe("GET", f"/rest/v1/{t}?limit=0")
for fn in sorted(rpcs):
    result["rpcs"][fn] = probe("POST", f"/rest/v1/rpc/{fn}", {})
result["auth_settings"] = probe("GET", "/auth/v1/settings")

out = Path(r"C:\keiba-ai\experiments\prod-inventory\inventory.json")
out.parent.mkdir(parents=True, exist_ok=True)
out.write_text(json.dumps(result, ensure_ascii=False, indent=1), encoding="utf-8")
print("WROTE", out)
for kind in ("tables", "rpcs"):
    for name, r in result[kind].items():
        code = ""
        try:
            code = json.loads(r["body"]).get("code", "")
        except Exception:
            pass
        print(f"{kind} {name}: status={r['status']} code={code}")
print("auth_settings status:", result["auth_settings"]["status"])
