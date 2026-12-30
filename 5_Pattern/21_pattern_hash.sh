#!/bin/bash
# Question: Write a script to display this pattern: #####, ####, ##, # (one per line).

for (( i=5; i>=1; i-- ))
do
    if [ $i -eq 3 ]
    then
        continue
    fi
    for (( j=1; j<=i; j++ ))
    do
        echo -n "#"
    done
    echo
done
