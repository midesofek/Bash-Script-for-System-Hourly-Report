#!/bin/bash
LOGFILE="/Users/mac/MyProjects/Devops_Mastery/linux_lessons/DiskUsageBashScript/logs.txt"

echo "===== $(date) =====" >> "$LOGFILE"
echo "----- TOP 5 CPU PROCESSES -----" >> "$LOGFILE"
top -l 1 | tail -n +13 | head -n 5 >> "$LOGFILE"
echo "----- DISK USAGE -----" >> "$LOGFILE"
df -h >> "$LOGFILE"
echo "----- MEMORY STATISTICS -----" >> "$LOGFILE"
vm_stat >> "$LOGFILE"
echo "" >> "$LOGFILE"
echo "" >> "$LOGFILE"
