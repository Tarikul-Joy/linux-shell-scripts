#!/bin/bash
# Question: Write a script using if, elif and else to check whether count is 9, less than or equal to 6, or something else.

read -p "Enter count: " count
if [ $count -eq 9 ]
then
    echo "Count is 9"
elif [ $count -le 6 ]
then
    echo "Count is 6 or less"
else
    echo "Something else"
fi
