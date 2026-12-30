#!/bin/bash
# Question: Write a script using case to print One, Two or Three for the numbers 1 to 3.

read -p "Enter a number (1-3): " num
case $num in
    1) echo "One" ;;
    2) echo "Two" ;;
    3) echo "Three" ;;
    *) echo "Invalid number" ;;
esac
