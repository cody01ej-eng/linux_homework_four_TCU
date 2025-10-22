#!/bin/bash
#Displaying basic system info.
#Author: Elijah Johnston
#Help genereate status reports.

echo "-----------------------------------"
echo " LINUX Research Lab System Report"
echo " Hostname : $(hostname)"
echo " Date : $(date)"
echo "-----------------------------------"

echo "System Uptime and Load Time: "
uptime
echo

echo "Memory Usage: "
free -h
echo

echo "Disk Usage: "
df -h --total | grep -E "Filesystem|total"

echo "-----------------------------------"
echo "End of report."
echo "-----------------------------------"

