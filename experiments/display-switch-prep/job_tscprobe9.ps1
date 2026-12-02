$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$wt = 'C:\keiba-ai-wt-s9'
$status = "$prep\tscprobe9_status.txt"
$probe = "$wt\frontend\src\lib\__tsc_probe9.ts"
"const x: number = 'not a number';`nexport default x;`n" | Out-File $probe -Encoding ascii
$node = (Get-Command node).Source
$psi = New-Object System.Diagnostics.ProcessStartInfo
$psi.FileName = $node
$psi.Arguments = 'C:\keiba-ai\frontend\node_modules\typescript\bin\tsc --noEmit'
$psi.WorkingDirectory = "$wt\frontend"
$psi.RedirectStandardOutput = $true
$psi.RedirectStandardError = $true
$psi.UseShellExecute = $false
$proc = [System.Diagnostics.Process]::Start($psi)
$out = $proc.StandardOutput.ReadToEnd()
$err = $proc.StandardError.ReadToEnd()
$proc.WaitForExit()
Remove-Item $probe -Force
$out | Out-File "$prep\tscprobe9_stdout.txt" -Encoding utf8
"probe_tsc_exit=$($proc.ExitCode) $(Get-Date -Format o)" | Out-File $status -Encoding ascii
