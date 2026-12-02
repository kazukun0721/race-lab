Set-Location "C:\keiba-ai\frontend\src"
Get-ChildItem -Recurse -Include *.tsx, *.ts | Select-String -Pattern "prediction_marks" | ForEach-Object {
  "$($_.Path):$($_.LineNumber)"
} | Select-Object -First 15
