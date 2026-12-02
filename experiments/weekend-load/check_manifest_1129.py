import json, sys

path = r"C:\keiba-ai\experiments\weekend-load\manifest-jv-20261129.json"
with open(path, encoding="utf-8") as f:
    m = json.load(f)

print("top-level type:", type(m).__name__)
if isinstance(m, dict):
    print("top-level keys:", sorted(m.keys()))
    races = m.get("races") or m.get("races_list") or []
    print("meta:", {k: m[k] for k in m if k not in ("races", "races_list") and not isinstance(m[k], (list, dict))})
else:
    races = m

print("races:", len(races))
total_entries = 0
total_unnumbered = 0
jc = None
for r in races:
    ents = r.get("entries") or []
    total_entries += len(ents)
    un = r.get("unnumbered_entries")
    if isinstance(un, int):
        total_unnumbered += un
    elif isinstance(un, list):
        total_unnumbered += len(un)
    # also count entries lacking a horse_number
    for e in ents:
        hn = e.get("horse_number")
        if hn in (None, "", 0, "0", "00"):
            total_unnumbered += 0  # numbered list should not contain these; report separately below
    venue = str(r.get("venue") or r.get("venue_name") or "")
    rnum = r.get("race_number")
    if ("Tokyo" in venue or "東京" in venue) and str(rnum) == "12":
        jc = r

print("total entries (numbered lists):", total_entries)
print("unnumbered_entries total:", total_unnumbered)
if races:
    print("sample race keys:", sorted(races[0].keys()))
    e0 = (races[0].get("entries") or [{}])
    if e0:
        print("sample entry keys:", sorted(e0[0].keys()))
if jc is not None:
    print("JC found: race_id=", jc.get("race_id") or jc.get("id"),
          "name=", jc.get("race_name"), "entries=", len(jc.get("entries") or []),
          "surface=", jc.get("surface"), "distance=", jc.get("distance_m") or jc.get("distance"),
          "starts_at=", jc.get("starts_at"))
else:
    print("JC (Tokyo 12R) NOT FOUND in manifest")
    for r in races:
        print(" race:", r.get("venue") or r.get("venue_name"), r.get("race_number"), r.get("race_name"), len(r.get("entries") or []))
