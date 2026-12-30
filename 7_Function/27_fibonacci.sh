#!/bin/bash
# Question: Write a function to find the Fibonacci series up to the nth term.

fibonacci()
{
    a=0
    b=1
    for (( i=1; i<=$1; i++ ))
    do
        echo -n "$a "
        c=$((a+b))
        a=$b
        b=$c
    done
    echo
}
read -p "Enter n: " n
fibonacci $n
