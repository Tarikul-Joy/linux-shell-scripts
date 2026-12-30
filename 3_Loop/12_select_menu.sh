#!/bin/bash
# Question: Write a menu-driven script using a select loop with the options alal, dulal and rahim.

select name in alal dulal rahim
do
    case $name in
        alal) echo "Alal is selected" ;;
        dulal) echo "Dulal is selected" ;;
        rahim) echo "Rahim is selected" ;;
        *) echo "Default" ;;
    esac
done
