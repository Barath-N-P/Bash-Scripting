#!/bin/bash
set -e # used to skip the program if error occurs
a=$(whoami)
b=$(date)
c=$(pwd)
d=$(which bash)
e=$(hostname)
o=$(who | wc -l)
l=$(uptime -p)
k=$(uname -a)
echo "HELLO ,Welcome to bash scripting!"
echo "USER:$a"
echo "DATE:$b"
echo "CURRENT DIRECTORY:$c"
echo "SHELL NAME:$d"
echo "HOSTNAME:$e"
echo "NUMBER OF USERS LOGGED IN:$o"
echo "SYSTEM UPTIME:$l"
echo "OS INFO:$k"

