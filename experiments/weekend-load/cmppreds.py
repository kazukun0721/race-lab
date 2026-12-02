import re
pat = re.compile(r"values \('([0-9a-f-]{36})', '([0-9a-f-]{36})', (\d+), 'production', ([0-9.eE+-]+),")
def load(p):
    d = {}
    for line in open(p, encoding="utf-8"):
        m = pat.search(line)
        if m:
            d[m.group(1)] = (int(m.group(3)), float(m.group(4)))
    return d
out = []
for day in ("20261121", "20261122", "20261123"):
    jv = load(rf"C:\keiba-ai\experiments\weekend-load\preds-jv-{day}.sql")
    pr = load(rf"C:\keiba-ai\experiments\weekend-load\preds-{day}.sql")
    common = set(jv) & set(pr)
    prob_diff = [k for k in common if abs(jv[k][1] - pr[k][1]) > 1e-12]
    num_diff = [k for k in common if jv[k][0] != pr[k][0]]
    out.append(f"{day}: rehearsal={len(jv)} production_file={len(pr)} common_ids={len(common)} prob_mismatch={len(prob_diff)} number_mismatch={len(num_diff)}")
open(r"C:\keiba-ai\experiments\weekend-load\cmppreds-result.txt", "w", encoding="utf-8").write("\n".join(out))
print("\n".join(out))
