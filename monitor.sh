#!/bin/bash

echo "================================"
echo "       EC2 SYSTEM MONITOR"
echo "================================"

echo ""
echo "1. SYSTEM SERVICES"
systemctl --type=service --state=running --no-pager

echo ""
echo "2. CPU USAGE"
top -bn1 | grep "Cpu(s)"

echo ""
echo "3. MEMORY USAGE"
free -h

echo ""
echo "4. DISK USAGE"
df -h

echo ""
echo "Monitoring Completed!"
