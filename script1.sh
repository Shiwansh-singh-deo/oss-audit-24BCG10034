#!/bin/bash
# Script 1: System Identity Report

STUDENT_NAME="Your Name"
SOFTWARE="Git"

KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DATE=$(date)

echo "=============================="
echo " Open Source Audit"
echo "=============================="
echo "Name    : $STUDENT_NAME"
echo "Software: $SOFTWARE"
echo "Kernel  : $KERNEL"
echo "User    : $USER_NAME"
echo "Uptime  : $UPTIME"
echo "Date    : $DATE"
echo "License : GPL (Open Source)"
