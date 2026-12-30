#!/bin/bash
# Question: students.txt has lines like Name-ID. Write a script to print the name and the ID separately.

while IFS='-' read name id
do
    echo "Name: $name, ID: $id"
done < students.txt
