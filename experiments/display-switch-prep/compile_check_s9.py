import py_compile, sys
files = [
    r"C:\keiba-ai\experiments\nextgen9\ck_events.py",
    r"C:\keiba-ai\experiments\nextgen9\shadow_issue9.py",
    r"C:\keiba-ai\experiments\nextgen9\validate_chokyo_features.py",
    r"C:\keiba-ai\experiments\display-switch-prep\issue_production_s9.py",
    r"C:\keiba-ai\experiments\display-switch-prep\reason_s9.py",
    r"C:\keiba-ai\experiments\display-switch-prep\validate_chokyo_train.py",
    r"C:\keiba-ai\experiments\display-switch-prep\check_parity_s9.py",
    r"C:\keiba-ai\experiments\display-switch-prep\check_parity_s9_prod.py",
    r"C:\keiba-ai\experiments\display-switch-prep\verify_s9.py",
    r"C:\keiba-ai\experiments\display-switch-prep\patch_frontend_s9.py",
    r"C:\keiba-ai\experiments\display-switch-prep\check_deploy_s9.py",
]
for f in files:
    py_compile.compile(f, doraise=True)
    print("OK", f)
print("ALL_COMPILE_OK")
