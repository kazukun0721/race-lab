$out = 'C:\keiba-ai\experiments\display-switch-prep\diag2_s9.txt'
"=== check_version stdout (tail) ===" | Out-File $out -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\display-switch-prep\check_version_s9_stdout.txt' -ErrorAction SilentlyContinue | Select-Object -Last 6 | Out-File $out -Append -Encoding ascii
"=== check_version stderr (tail) ===" | Out-File $out -Append -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\display-switch-prep\check_version_s9_stderr.txt' -ErrorAction SilentlyContinue | Select-Object -Last 6 | Out-File $out -Append -Encoding ascii
"=== validate feat stdout (tail) ===" | Out-File $out -Append -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\nextgen9\validate_chokyo_features_stdout.txt' -ErrorAction SilentlyContinue | Select-Object -Last 6 | Out-File $out -Append -Encoding ascii
"=== validate feat stderr (tail) ===" | Out-File $out -Append -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\nextgen9\validate_chokyo_features_stderr.txt' -ErrorAction SilentlyContinue | Select-Object -Last 6 | Out-File $out -Append -Encoding ascii
"DIAG2_DONE" | Out-File $out -Append -Encoding ascii
