
#!/bin/bash

echo "===== LINUX SYSTEM DISCOVERY uday sabbarish avi ====="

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

read -s -p "name: " name
read -s -p "age: " age
read -s -p "city: " city

echo "name is : $name"
echo "age is : $age"
echo "city is : $city"


