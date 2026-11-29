#!/bin/bash
NAME="Khalid Hussain"
echo "Name: $NAME"
echo "User: $(whoami) | Host: $(hostname) | Date: $(date)"
echo "Disk usage:"
df -h | head -3
