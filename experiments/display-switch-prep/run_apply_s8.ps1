$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$prep\apply_s8_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
foreach ($d in '20261121','20261122','20261123','20261128','20261129','20261130') {
  "RUN $d $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
  $p = Start-Process -FilePath $py -ArgumentList '-B',"$prep\apply_preds_s6.py",'--preds',"$prep\preds-s8-$d.sql" -WorkingDirectory $prep -RedirectStandardOutput "$prep\apply_s8_${d}_stdout.txt" -RedirectStandardError "$prep\apply_s8_${d}_stderr.txt" -PassThru -WindowStyle Hidden
  $p.WaitForExit()
  "DONE $d exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
}
"APPLY_ALL_DONE" | Out-File $status -Append -Encoding ascii
