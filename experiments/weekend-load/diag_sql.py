import re
import sys

for path in sys.argv[1:]:
    text = open(path, encoding="utf-8").read()
    # VALUES tuples: ('rid','hid',num,gate,'jockey',weight,pop,'sex',age)
    tuples = re.findall(r"\('[^']+','[^']+',\d+,\d+,'[^']*',[\d.]+|NULL,(\d+|NULL),", text)
    total = text.count("),\(") + 1
    null_pop = len(re.findall(r",NULL,'[牡牝騸]?'", text))
    print(path, "approx_tuples=", total, "null_pop_rows=", null_pop)
