$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$wt = 'C:\keiba-ai-wt-s10'
$status = "$prep\tsc10_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
if (-not (Test-Path "$wt\frontend\node_modules")) {
  cmd /c "mklink /J `"$wt\frontend\node_modules`" `"C:\keiba-ai\frontend\node_modules`"" | Out-File "$prep\tsc10_junction.txt" -Encoding ascii
  "JUNCTION_CREATED" | Out-File $status -Append -Encoding ascii
} else {
  "JUNCTION_EXISTS" | Out-File $status -Append -Encoding ascii
}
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
$out | Out-File "$prep\tsc10b_stdout.txt" -Encoding utf8
$err | Out-File "$prep\tsc10b_stderr.txt" -Encoding utf8
"DONE tsc_exit=$($proc.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
