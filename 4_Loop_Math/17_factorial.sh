#!/bin/bash
# Question: Write a script to find the factorial of n.

read -p "Enter n: " n
fact=1
for (( i=1; i<=n; i++ ))
do
    fact=$((fact*i))
done
echo "Factorial = $fact"
