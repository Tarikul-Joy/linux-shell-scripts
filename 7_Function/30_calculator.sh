#!/bin/bash
# Question: Create a simple calculator using four functions.

add()
{
    echo "Addition: $(($1+$2))"
}
sub()
{
    echo "Subtraction: $(($1-$2))"
}
mul()
{
    echo "Multiplication: $(($1*$2))"
}
div()
{
    if [ $2 -eq 0 ]
    then
        echo "Cannot divide by zero"
    else
        echo "Division: $(($1/$2))"
    fi
}
read -p "Enter two numbers: " a b
add $a $b
sub $a $b
mul $a $b
div $a $b
