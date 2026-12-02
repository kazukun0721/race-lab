"""Validate the phase-9 training implementation (shadow_issue8's
weighted train_rank + ck_events chokyo features, as integrated by
shadow_issue9) against the phase-9 research result.

Trains on replay rows 2004-2023 with decay weights anchored at
2024-01-01 (the lib7 decay_weights reference for test year 2024)
and evaluates on replay rows 2024-2025. Reference (run9.py /
REPORT9, computed on the gen_store7 store + chokyo9.npz):
log-loss 0.21587, top-1 win 29.87%, top-1 top3 61.30%, win ROI
82.34%, 6,662 races / 91,597 entries. Close agreement ties the
issuance machinery's training to the research pipeline's numbers.
Read-only."""
import json
import math
import sys
from datetime import date
from pathlib import Path

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen8")
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen9")
import shadow_issue8 as S8  # noqa: E402
import shadow_issue9 as S9  # noqa: E402
import ck_events  # noqa: E402

ctx = ck_events.context()
S8.TARGET_MIN_ORD = date(2026, 1, 1).toordinal()
S8.TRAIN_BEFORE_ORD = date(2026, 1, 1).toordinal()
S8.replay()
S9.extend_registry()
S9.attach_train_rows(ctx)
rows = S8.rows
fin = json.loads(Path(
    r"C:\keiba-ai\experiments\nextgen-2026-11-26\results6.json"
).read_text(encoding="utf-8"))["final"]
fcols = list(fin["columns"]) + list(S9.CK_COLS)
fparams = {"objective": "lambdarank", "metric": "ndcg",
           "bagging_freq": 1, "seed": 42, "verbose": -1,
           "num_threads": 4, "lambdarank_truncation_level": 10}
fparams.update(fin["rank_params"])

o24 = date(2024, 1, 1).toordinal()
o26 = date(2026, 1, 1).toordinal()
train_rows = [x for x in rows if x["ord"] < o24]
test_rows = [x for x in rows if o24 <= x["ord"] < o26]
print(f"train rows={len(train_rows)} test rows={len(test_rows)}",
      flush=True)

# anchor the decay at 2024-01-01 for this validation run only
S8.TRAIN_BEFORE_ORD = o24
model = S8.train_rank(train_rows, fcols, fparams, fin["rounds"])
Xte = S8.build_X(test_rows, fcols)
probs = S8.softmax_from_scores(model.predict(Xte), test_rows)

y = np.array([1.0 if x["fin"] == 1 else 0.0 for x in test_rows])
p = np.clip(probs, 1e-15, 1 - 1e-15)
ll = -float(np.sum(y * np.log(p) + (1 - y) * np.log(1 - p))) / len(y)
groups = S8.race_groups(test_rows)
nw = nt = 0
ret = 0.0
for idxs in groups.values():
    j = idxs[int(np.argmax(probs[idxs]))]
    if test_rows[j]["fin"] == 1:
        nw += 1
        o = test_rows[j]["odds"]
        ret += 0.0 if (o is None or (isinstance(o, float)
                                     and math.isnan(o))) else o
    if test_rows[j]["fin"] <= 3:
        nt += 1
nr = len(groups)
print(f"races={nr} entries={len(test_rows)}")
print(f"logloss={ll:.5f} win={nw / nr * 100:.2f}% "
      f"top3={nt / nr * 100:.2f}% roi={ret / nr * 100:.2f}%")
print("reference (run9, store): logloss=0.21587 win=29.87% "
      "top3=61.30% roi=82.34% races=6662 entries=91597")
print("VALIDATE DONE")
