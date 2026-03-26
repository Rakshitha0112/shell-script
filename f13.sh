#!/bin/bash

echo "Enter starting number:"
read start

echo "Enter ending number:"
read end

for (( i=start; i<=end; i++ ))
do
    if (( i % 2 != 0 ))
    then
        echo $i
    fi
done
