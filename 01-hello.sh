
#!/bin/bash

echo "===== LINUX SYSTEM DISCOVERY uday ====="

echo "Current User:"
whoami

echo "Hostname:"
hostname

echo "Current Directory:"
pwd

echo "Operating System:"
cat /etc/os-release

echo "System Uptime:"
uptime

echo "Memory:"
free -h

