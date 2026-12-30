#!/bin/bash

read -p "enter server names:, " -a server_name


echo "server name is : ${server_name[$0]}"
echo "server ip is : ${server_name[$1]}"
echo "server os is : ${server_name[$*]}"




