#!/bin/bash
# Question: Write a script to find the sum of the series 7 + 77 + 777 + ... up to n terms.

read -p "Enter value n: " n
num=""
sum=0
for (( i=0; i<n; i++ ))
do
    num=${num}7
    sum=$((sum+num))
done
echo $sum
