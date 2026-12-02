import sys
sys.path.insert(0, r"C:\keiba-ai\experiments\display-switch-prep")
import issue_production_s9 as I9
fin, sha, version = I9.config_identity()
print("columns:", len(fin["columns"]), "+ ck =", len(fin["columns"]) + len(I9.S9.CK_COLS))
print("model_version:", version)
import reason_s9
print("reason labels for ck:", [c for c in I9.S9.CK_COLS if c in reason_s9.LABELS_JP])
print("VERSION_CHECK_DONE")
