$logFile = ".\logs\application.log"

$logs = Get-Content $logFile

$infoCount = ($logs | Select-String "INFO").Count
$warningCount = ($logs | Select-String "WARNING").Count
$errorCount = ($logs | Select-String "ERROR").Count

Write-Host ""
Write-Host "===== SYSTEM LOG REPORT ====="
Write-Host "INFO    : $infoCount"
Write-Host "WARNING : $warningCount"
Write-Host "ERROR   : $errorCount"

$report = @"
System Log Report
=================
INFO    : $infoCount
WARNING : $warningCount
ERROR   : $errorCount
"@

$report | Out-File ".\reports\report.txt"

if($errorCount -ge 3)
{
    Write-Host ""
    Write-Host "ALERT: High Error Count Detected!" -ForegroundColor Red
}
else
{
    Write-Host ""
    Write-Host "System Status Normal" -ForegroundColor Green
}