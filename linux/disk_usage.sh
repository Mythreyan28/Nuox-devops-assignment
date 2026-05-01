#!/bin/bash
LOG_FILE="/var/log/disk_usage.log"

echo "Disk Usage Report - $(date)" >> $LOG_FILE
df -h >> $LOG_FILE
echo "------------------------" >> $LOG_FILE
