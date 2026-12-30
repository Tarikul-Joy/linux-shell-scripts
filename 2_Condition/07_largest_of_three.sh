#!/bin/bash
# Question: Write a script to find the largest of three numbers.

read -p "Enter three numbers: " a b c
if [ $a -ge $b ] && [ $a -ge $c ]
then
    echo "$a is the largest"
elif [ $b -ge $a ] && [ $b -ge $c ]
then
    echo "$b is the largest"
else
    echo "$c is the largest"
fi
