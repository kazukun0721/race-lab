# -*- coding: utf-8 -*-
"""Store sanity checks: (1) B headline protocol (train 2018-2023,
test 2024-2025) should land close to the stage-6 numbers
(win .2950 / top3 .6027 / ret .8229 / ll 0.21762); (2) WF fold 2023
with the 6y window (train 2017-2022) should land near the stage-6
analysis demo (train 2018-2022: ll 0.21949). ASCII-only."""
import json
import time

import numpy as np

import lib7

T0 = time.time()
st = lib7.load_store()
year = st["year"]
out = {"rows_by_year": {}}
for y in range(2004, 2026):
    m = year == y
    out["rows_by_year"][str(y)] = {
        "rows": int(m.sum()),
        "races": int(len(np.unique(st["race"][m])))}
print("store loaded", time.time() - T0, flush=True)

cols = st["B_cols"]
X = st["X"][:, [st["all_idx"][c] for c in cols]]
fin = st["fin"]
odds = st["odds"]
race = st["race"]


def run(mask_tr, mask_te):
    gtr = lib7.group_slices(race[mask_tr])
    gte = lib7.group_slices(race[mask_te])
    m = lib7.train_rank(X[mask_tr], fin[mask_tr], gtr,
                        lib7.rank_params(), 400)
    probs = lib7.softmax_scores(m.predict(X[mask_te]), gte)
    return lib7.prob_metrics(probs, fin[mask_te], odds[mask_te], gte)


out["headline_B"] = run((year >= 2018) & (year <= 2023),
                        (year >= 2024) & (year <= 2025))
print("headline_B", json.dumps(out["headline_B"]), flush=True)
out["wf2023_6y"] = run((year >= 2017) & (year <= 2022), year == 2023)
print("wf2023_6y", json.dumps(out["wf2023_6y"]), flush=True)
out["elapsed_sec"] = time.time() - T0
with open(lib7.NG7 + r"\check7.json", "w", encoding="utf-8") as f:
    json.dump(out, f, ensure_ascii=False, indent=2)
print("DONE check")
