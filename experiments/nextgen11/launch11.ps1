$cmd = 'cmd /c "C:\keiba-ai\.venv\Scripts\python.exe C:\keiba-ai\experiments\nextgen11\calib11.py > C:\keiba-ai\experiments\nextgen11\calib11_stdout2.txt 2> C:\keiba-ai\experiments\nextgen11\calib11_stderr2.txt"'
$r = Invoke-CimMethod -ClassName Win32_Process -MethodName Create -Arguments @{ CommandLine = $cmd }
Write-Host "ReturnValue=$($r.ReturnValue) ProcessId=$($r.ProcessId)"
