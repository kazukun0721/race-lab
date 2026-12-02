$exe = 'C:\Users\Developer\AppData\Local\Programs\DockerDesktop\Docker Desktop.exe'
$r = Invoke-CimMethod -ClassName Win32_Process -MethodName Create -Arguments @{ CommandLine = '"' + $exe + '"' }
"CreateReturn=$($r.ReturnValue) Pid=$($r.ProcessId)"
