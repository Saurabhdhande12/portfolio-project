Write-Host "===== System Health Check ====="

Get-CimInstance Win32_OperatingSystem |
Select-Object @{Name="FreeMemoryGB";Expression={:Round($_.FreePhysicalMemory/1MB,2)}}

Get-PSDrive C |
Select-Object Used,Free

Get-Service |
Where-Object {$_.Status -eq "Running"} |
Select-Object -First 10