#!/bin/bash
# Question: Write a function to find the max of two numbers and use it to find the max of three numbers.

max()
{
    if [ $1 -gt $2 ]
    then
        echo $1
    else
        echo $2
    fi
}
read -p "Enter three numbers: " x y z
m=$(max $x $y)
m=$(max $m $z)
echo "Maximum is $m"
