import sys

print("step0: plain python ok", flush=True)
import numpy as np

print("step1: numpy ok", np.__version__, flush=True)
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lib7  # noqa: E402

print("step2: lib7 ok", flush=True)
import lightgbm  # noqa: E402

print("step3: lightgbm ok", lightgbm.__version__, flush=True)
print("TRIV_DONE", flush=True)
