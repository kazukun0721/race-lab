import sys
sys.path.insert(0, r"C:\keiba-ai\experiments\display-switch-prep")
import issue_production_s10 as I10
fin, sha, version = I10.config_identity()
print("columns:", len(fin["columns"]), "+ ck =", len(fin["columns"]) + len(I10.S9.CK_COLS))
print("model_version:", version)
print("ensemble_seeds:", I10.ENSEMBLE_SEEDS, "lambda_l2:", I10.LAMBDA_L2)
import reason_s9
print("reason labels for ck:", [c for c in I10.S9.CK_COLS if c in reason_s9.LABELS_JP])
print("VERSION_CHECK_DONE")
