#!/bin/bash
# Question: Write a function to check whether a number is prime.

prime()
{
    if [ $1 -lt 2 ]
    then
        echo "$1 is not prime"
        return
    fi
    for (( i=2; i<$1; i++ ))
    do
        if [ $(($1%i)) -eq 0 ]
        then
            echo "$1 is not prime"
            return
        fi
    done
    echo "$1 is prime"
}
read -p "Enter a number: " n
prime $n
