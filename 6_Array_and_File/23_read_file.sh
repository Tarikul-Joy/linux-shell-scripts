#!/bin/bash
# Question: Write a script to read students.txt line by line using a while loop.

while read line
do
    echo $line
done < students.txt
