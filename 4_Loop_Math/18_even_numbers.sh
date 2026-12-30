#!/bin/bash
# Question: Write a script to print the even numbers from 1 to n.

read -p "Enter n: " n
i=1
while [ $i -le $n ]
do
    if [ $((i%2)) -eq 0 ]
    then
        echo $i
    fi
    i=$((i+1))
done
