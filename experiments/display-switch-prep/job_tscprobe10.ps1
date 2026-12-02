$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$wt = 'C:\keiba-ai-wt-s10'
$status = "$prep\tscprobe10_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$probe = "$wt\frontend\src\__tsc_probe__.ts"
'export const __probe: number = "not a number";' | Out-File $probe -Encoding ascii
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
$out | Out-File "$prep\tscprobe10_stdout.txt" -Encoding utf8
$err | Out-File "$prep\tscprobe10_stderr.txt" -Encoding utf8
"DONE probe_tsc_exit=$($proc.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
