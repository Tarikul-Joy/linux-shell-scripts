#!/bin/bash
# Question: Write a script to print 1 to 9 but skip 5.

for (( i=1; i<10; i++ ))
do
    if [ $i -eq 5 ]
    then
        continue
    fi
    echo $i
done
