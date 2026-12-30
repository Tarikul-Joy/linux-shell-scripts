#!/bin/bash
# Question: Write a script to print 1 to 10 using a while loop.

n=1
while [ $n -le 10 ]
do
    echo $n
    n=$((n+1))
done
