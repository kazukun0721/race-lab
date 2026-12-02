# Summarize the production schema inventory JSON into a compact report.
import json
from pathlib import Path

src = Path(r"C:\keiba-ai\docs\prod-schema-inventory-2026-11-25.json")
data = json.loads(src.read_text(encoding="utf-8"))
# The SQL Editor may wrap the result: accept {"inventory": {...}} or a list.
if isinstance(data, list) and data and isinstance(data[0], dict):
    data = data[0].get("inventory", data[0])
elif isinstance(data, dict) and "inventory" in data:
    data = data["inventory"]

lines = []
lines.append("=== TABLES & COLUMNS ===")
for t in data.get("tables", []):
    cols = ", ".join(f"{c['name']}:{c['type']}" for c in t.get("columns", []))
    lines.append(f"[{t['table']}] {cols}")

lines.append("")
lines.append("=== RLS ENABLED ===")
for r in data.get("rls_enabled", []):
    lines.append(f"{r['table']}: rls={r['rls']}")

lines.append("")
lines.append("=== POLICIES ===")
for p in data.get("policies", []):
    lines.append(f"[{p['table']}] {p['policy']} cmd={p['cmd']} roles={p['roles']}")
    lines.append(f"    using: {p['using']}")
    lines.append(f"    check: {p['with_check']}")

lines.append("")
lines.append("=== FUNCTIONS ===")
for f in data.get("functions", []):
    definition = (f.get("definition") or "").strip()
    lines.append(f"--- {f['name']} ({len(definition)} chars) ---")
    lines.append(definition[:1500])

lines.append("")
lines.append("=== GRANTS (non-standard roles) ===")
for g in data.get("grants", []):
    if g["grantee"] in ("anon", "authenticated", "service_role"):
        lines.append(f"{g['table']}: {g['grantee']} {g['privilege']}")

lines.append("")
lines.append("=== AUTH USERS ===")
lines.append(f"count: {data.get('auth_users_count')}")
for u in data.get("auth_users", []):
    lines.append(f"{u['id']}  {u['email']}  created {u['created_at']}")

out = Path(r"C:\keiba-ai\experiments\prod-inventory\inventory-summary.txt")
out.write_text("\n".join(lines), encoding="utf-8")
print("WROTE", out, "lines:", len(lines))
