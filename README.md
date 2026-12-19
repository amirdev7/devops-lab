# Server Report

A small Bash script that reports system status and warns when the disk is almost full.

## What it does
- Prints date, user, disk usage, memory usage and hostname
- Prints a warning if disk usage is above 80%
- Runs automatically every hour using cron
- Appends output to report.log

## How to run
./report.sh
