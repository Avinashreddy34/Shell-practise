#!/bin/bash

disk_space=95

if [ $disk_space -gt 90 ]
then
    echo "Disk space is critical. Please take action."
    else
    echo "Disk space is within safe limits."
fi