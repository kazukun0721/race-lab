import sys

for name, exe in [("keiba", r"C:\keiba-ai\.venv\Scripts\python.exe")]:
    pass
try:
    import lightgbm
    import numpy
    print("this interpreter:", sys.executable)
    print("lightgbm OK", lightgbm.__version__, "/ numpy", numpy.__version__)
except Exception as e:
    print("this interpreter:", sys.executable)
    print("lightgbm FAIL:", e)
