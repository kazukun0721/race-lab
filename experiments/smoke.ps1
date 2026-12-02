[Console]::OutputEncoding = [Text.Encoding]::UTF8
Start-Sleep -Seconds 6
$pages = @("/", "/login", "/ranking", "/races/horse", "/horses", "/mypage")
foreach ($p in $pages) {
  foreach ($try in 1..2) {
    $sw = [Diagnostics.Stopwatch]::StartNew()
    try {
      $r = Invoke-WebRequest -Uri ("http://127.0.0.1:3100" + $p) -UseBasicParsing -TimeoutSec 30
      $code = $r.StatusCode
    } catch {
      $code = "ERR: " + $_.Exception.Message
    }
    $sw.Stop()
    Write-Output ("{0} try{1}: {2} in {3} ms" -f $p, $try, $code, $sw.ElapsedMilliseconds)
  }
}
