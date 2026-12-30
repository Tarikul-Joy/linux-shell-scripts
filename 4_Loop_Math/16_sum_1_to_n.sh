#!/bin/bash
# Question: Write a script to find the sum of the numbers from 1 to n.

read -p "Enter n: " n
sum=0
for (( i=1; i<=n; i++ ))
do
    sum=$((sum+i))
done
echo "Sum = $sum"
