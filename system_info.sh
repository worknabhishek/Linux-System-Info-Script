#!/bin/bash

echo "==============================="
echo "      Linux System Info"
echo "==============================="

echo ""
echo "Current User:"
whoami

echo ""
echo "Hostname:"
hostname

echo ""
echo "System Uptime:"
uptime

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "==============================="
echo "Done."

