#!/bin/bash

echo "Enter a number:"
read num

sum=0

while [ $num -gt 0 ]
do
    digit=$((num % 10))   # get last digit
    sum=$((sum + digit))  # add to sum
    num=$((num / 10))     # remove last digit
done

echo "Sum of digits = $sum"
