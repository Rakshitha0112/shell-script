#!/bin/bash

echo "Enter a number:"
read num

fact=1

if [ $num -lt 0 ]
then
    echo "Factorial not defined for negative numbers"
else

     for (( i=1; i<=num; i++ ))
     do
     fact=$((fact * i))
     done
fi
echo "Factorial is: $fact"
