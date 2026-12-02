
$cmd = 'cmd /c C:\keiba-ai\.venv\Scripts\python.exe C:\keiba-ai\experiments\display-switch-prep\issue_production_s10.py C:\keiba-ai\experiments\weekend-load\manifest-jv-20261129.json C:\keiba-ai\experiments\nextgen12\verify\preds_20261129.sql --train-before 2026-11-28 --parity-json C:\keiba-ai\experiments\nextgen12\verify\parity_fresh.json > C:\keiba-ai\experiments\nextgen12\verify\run.log 2>&1'
$r = Invoke-CimMethod -ClassName Win32_Process -MethodName Create -Arguments @{CommandLine=$cmd}
Write-Output ("PID=" + $r.ProcessId + " RET=" + $r.ReturnValue)
