#!/bin/bash
# Question: Write a script to print 1 to 5 using an until loop.

i=1
until [ $i -gt 5 ]
do
    echo $i
    i=$((i+1))
done
