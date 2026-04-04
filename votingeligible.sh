#!/bin/bash
set -e
read -p "ENTER YOUR NAME: " name
read -p "ENTER YOUR AGE: " age
CURRENT_YEAR=$(date +%Y)
BIRTH_YEAR=$((CURRENT_YEAR - age))
echo "YOUR NAME:$name"
echo "YOUR AGE IS:$age"
[[ "$age" =~ ^[0-9]+$ ]] ||{ echo "INVALID INPUT FOR AGE "; exit 1; }
echo "YOUR BIRTH YEAR:$BIRTH_YEAR"
[ $age -gt 18 ] && echo "YOUR ELIGIBLE FOR VOTING ALSO" || echo ".. YOUR NOT ELIGIBLE FOR VOTING.. "


