#!/bin/bash

sum=0

for ((i=1;i<=20;i++))
do
    sum=$((sum + i))

done
echo "Sum is: $sum"

