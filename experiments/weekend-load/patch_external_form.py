from pathlib import Path

p = Path(r"C:\race-lab-data-center\external_api.py")
t = p.read_text(encoding="utf-8")
anchor = '''@app.middleware("http")'''
addition = '''import horse_form  # noqa: E402


@app.get("/form")
def form_route(ids: str = "", before: str = ""):
    horse_ids = [s for s in ids.split(",") if s.isdigit() and len(s) == 10][:40]
    if len(before) != 10 or before[4] != "-" or before[7] != "-":
        return {"detail": "before (YYYY-MM-DD) is required"}
    return horse_form.get_form(horse_ids, before)


'''
if t.count(anchor) != 1 or "/form" in t:
    raise SystemExit(f"anchor={t.count(anchor)} form_present={'/form' in t}")
p.write_text(t.replace(anchor, addition + anchor), encoding="utf-8")
print("external_api patched")
