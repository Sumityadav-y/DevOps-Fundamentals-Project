#!/bin/bash

echo "=================================="
echo "       SERVER HEALTH CHECK"
echo "=================================="

echo ""
echo "1. CPU INFORMATION"
lscpu | grep "Model name"

echo ""
echo "2. MEMORY USAGE"
free -h

echo ""
echo "3. DISK USAGE"
df -h /

echo ""
echo "4. SYSTEM UPTIME"
uptime

echo ""
echo "5. LOGGED-IN USERS"
who

echo ""
echo "6. RUNNING PROCESSES"
ps aux | head -10

echo ""
echo "=================================="
echo "     HEALTH CHECK COMPLETED"
echo "=================================="
