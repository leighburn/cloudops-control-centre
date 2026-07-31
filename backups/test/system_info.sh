#!/bin/bash

echo "===== System Information ====="

echo "User: $(whoami)"
echo "Hostname: $(hostname)"
echo "Current directory: $(pwd)"

echo
echo "Disk Usage:"
df -h

echo
echo "Memory Usage:"
free -h