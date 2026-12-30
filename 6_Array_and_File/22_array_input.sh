#!/bin/bash
# Question: Write a script to take an array as input and print all its elements using a loop.

read -p "Enter elements: " -a arr
for item in "${arr[@]}"
do
    echo $item
done
