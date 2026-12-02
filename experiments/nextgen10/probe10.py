import sys
import time

T0 = time.time()
print("probe start", sys.version, flush=True)
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lib7  # noqa: E402

print("lib7 ok", flush=True)
import lightgbm  # noqa: E402

print("lgb", lightgbm.__version__, flush=True)
st = lib7.load_store()
print(f"store rows {len(st['year'])} in {time.time() - T0:.1f}s",
      flush=True)
print("PROBE_DONE", flush=True)
