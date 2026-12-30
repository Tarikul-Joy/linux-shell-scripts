#!/bin/bash
# Question: Write a script with a loop from 1 to 9 that stops after printing 5.

for (( i=1; i<10; i++ ))
do
    if [ $i -gt 5 ]
    then
        break
    fi
    echo $i
done
