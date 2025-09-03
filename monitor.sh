#!/bin/bash
# Simple System Monitoring Script

# Save the report in this file
LOGFILE="/var/log/system_monitor.log"

# Print the current date and time
echo "===== System Report: $(date) =====" >> $LOGFILE

# Show CPU usage
echo -e "\n--- CPU Usage ---" >> $LOGFILE
top -bn1 | grep "Cpu(s)" >> $LOGFILE

# Show memory usage
echo -e "\n--- Memory Usage ---" >> $LOGFILE
free -m >> $LOGFILE

# Show disk usage
echo -e "\n--- Disk Usage ---" >> $LOGFILE
df -h >> $LOGFILE

# Show top 5 processes using most CPU
echo -e "\n--- Top 5 Processes ---" >> $LOGFILE
ps aux --sort=-%cpu | head -n 6 >> $LOGFILE

echo -e "\n=====================================\n" >> $LOGFILE
