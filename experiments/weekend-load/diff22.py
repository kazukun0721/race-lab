import re, sys
jv = open(r"C:\keiba-ai\experiments\weekend-load\load-jv-20261122.sql", encoding="utf-8").read().splitlines()
tg = open(r"C:\keiba-ai\experiments\weekend-load\load-target-20261122-ref.sql", encoding="utf-8").read().splitlines()
out = []
out.append(f"lines jv={len(jv)} target={len(tg)}")
race_diffs, entry_diffs = [], []
for a, b in zip(jv, tg):
    if a == b:
        continue
    if a.startswith("insert into public.horse_races"):
        race_diffs.append((a, b))
    elif a.startswith("insert into public.horse_entries"):
        entry_diffs.append((a, b))
    else:
        out.append("OTHER DIFF: " + a[:80] + " || " + b[:80])
out.append(f"race lines differing: {len(race_diffs)} / 24")
out.append(f"entry lines differing: {len(entry_diffs)} / 334")
# normalize: strip data_source value and track_condition value from race lines
def norm(line):
    line = re.sub(r", '(target_de|jv_link)'\)", ", DS)", line)
    return line
only_ds_tc = 0
detail = []
for a, b in race_diffs:
    na, nb = norm(a), norm(b)
    if na == nb:
        only_ds_tc += 1
    else:
        # find field-level difference: extract values tuple
        va = re.search(r"values \((.*)\) on conflict", a).group(1)
        vb = re.search(r"values \((.*)\) on conflict", b).group(1)
        detail.append((va, vb))
out.append(f"race diffs explained by data_source only after norm: check below")
out.append(f"normalized-identical race lines: {sum(1 for a,b in race_diffs if norm(a)==norm(b))}")
for va, vb in detail:
    out.append("JV : " + va)
    out.append("TG : " + vb)
for a, b in entry_diffs[:5]:
    out.append("ENTRY JV: " + a[:300])
    out.append("ENTRY TG: " + b[:300])
open(r"C:\keiba-ai\experiments\weekend-load\diff22-result.txt", "w", encoding="utf-8").write("\n".join(out))
print("done")
