$ErrorActionPreference = 'Continue'
$ng = 'C:\keiba-ai\experiments\nextgen-2026-11-26'
$man = 'C:\keiba-ai\experiments\weekend-load\manifest-jv-20261129.json'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$ng\freeze1129_status.txt"
"START " + (Get-Date -Format 'yyyy-MM-dd HH:mm:ss') | Out-File $status -Encoding ascii
if (Test-Path "$ng\shadow_pred_20261129_f_a.json") {
  "ABORT f output already exists" | Out-File $status -Append -Encoding ascii
  exit 3
}
$p1 = Start-Process -FilePath $py -ArgumentList '-B',"$ng\shadow_issue_f.py",$man,"$ng\shadow_pred_20261129_f_a.json",'--train-before','2026-11-28','--dump-features',"$ng\shadow_feat_20261129_f_a.json" -RedirectStandardOutput "$ng\freeze1129_f_stdout.txt" -RedirectStandardError "$ng\freeze1129_f_stderr.txt" -PassThru -WindowStyle Hidden
$p1.WaitForExit()
"DONE f exit=" + $p1.ExitCode + " " + (Get-Date -Format 'yyyy-MM-dd HH:mm:ss') | Out-File $status -Append -Encoding ascii
if (Test-Path "$ng\shadow_pred_20261129_s6_a.json") {
  "ABORT s6 output already exists" | Out-File $status -Append -Encoding ascii
  exit 4
}
$p2 = Start-Process -FilePath $py -ArgumentList '-B',"$ng\shadow_issue6.py",$man,"$ng\shadow_pred_20261129_s6_a.json",'--train-before','2026-11-28','--dump-features',"$ng\shadow_feat_20261129_s6_a.json" -RedirectStandardOutput "$ng\freeze1129_s6_stdout.txt" -RedirectStandardError "$ng\freeze1129_s6_stderr.txt" -PassThru -WindowStyle Hidden
$p2.WaitForExit()
"DONE s6 exit=" + $p2.ExitCode + " " + (Get-Date -Format 'yyyy-MM-dd HH:mm:ss') | Out-File $status -Append -Encoding ascii
"ALL DONE " + (Get-Date -Format 'yyyy-MM-dd HH:mm:ss') | Out-File $status -Append -Encoding ascii
