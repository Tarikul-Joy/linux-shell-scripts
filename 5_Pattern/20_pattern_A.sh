#!/bin/bash
# Question: Write a script to display this pattern: A, AA, AAA, AAAA, AAAAA (one per line).

for (( i=1; i<=5; i++ ))
do
    for (( j=1; j<=i; j++ ))
    do
        echo -n "A"
    done
    echo
done
