Why this is a good SRE demo?

It demonstrates:

✅ PowerShell Automation
✅ Log Monitoring
✅ Alerting Logic
✅ Report Generation
✅ File Handling
✅ Operational Monitoring Concept

Resume Description

Developed a PowerShell-based log monitoring automation that parses application logs, categorizes INFO/WARNING/ERROR events, generates operational reports, and triggers alerts when error thresholds are breached.

# Log Monitoring Automation

## Project Overview
This project demonstrates a PowerShell-based log monitoring and alerting automation.

## Features
- Parse application logs
- Count INFO, WARNING, and ERROR events
- Generate report file
- Trigger alert when error threshold is exceeded

## Technologies Used
- PowerShell
- Git
- GitHub
- VS Code

## Project Structure

```text
.
├── logs
│   └── application.log
├── reports
│   └── report.txt
├── log-monitor.ps1
└── README.md
```

## Execution

Run:

```powershell
.\log-monitor.ps1
```

## Sample Output

```text
===== SYSTEM LOG REPORT =====
INFO    : 3
WARNING : 1
ERROR   : 3

ALERT: High Error Count Detected!
```

## Author
Saurabh Dhande
SRE / DevOps Engineer