$target = $args[0]
$cmd = "powershell.exe -NoProfile -ExecutionPolicy Bypass -File $target"
$r = Invoke-CimMethod -ClassName Win32_Process -MethodName Create -Arguments @{ CommandLine = $cmd }
Write-Output "LAUNCH target=$target PID=$($r.ProcessId) RC=$($r.ReturnValue)"
