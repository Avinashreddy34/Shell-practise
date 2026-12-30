
##!/bin/bash

disk_usage=$(df -P / | awk 'NR==2 {gsub("%","",$5); print $5}')

echo "Current disk usage: $disk_usage%"

if [ "$disk_usage" -ge 90 ]
then
    echo "CRITICAL: Disk usage above 90%"

elif [ "$disk_usage" -ge 80 ]
then
    echo "WARNING: Disk usage above 80%"

else
    echo "OK: Disk usage is healthy"
fi
