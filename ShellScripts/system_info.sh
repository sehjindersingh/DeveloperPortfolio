#!/bin/bash

echo "===== SYSTEM INFORMATION ====="
echo "User: $(whoami)"
echo "Hostname: $(hostname)"
echo "Date: $(date)"
echo "Directory: $(pwd)"

echo "===== DISK USAGE ====="
df -h

echo "===== MEMORY USAGE ====="
free -h
