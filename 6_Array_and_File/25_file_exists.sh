#!/bin/bash
# Question: Write a script to check whether a file exists.

read -p "Enter filename: " filename
if [ -f "$filename" ]
then
    echo "File exists"
else
    echo "File not exists"
fi
