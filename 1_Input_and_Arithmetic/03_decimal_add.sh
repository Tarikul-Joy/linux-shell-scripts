#!/bin/bash
# Question: Write a script to add two decimal numbers 20.5 and 10 and store the result.

num1=20.5
num2=10
num3=$(echo "$num1+$num2" | bc)
echo $num3
