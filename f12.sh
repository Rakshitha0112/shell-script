#!/bin/bash

echo "Enter start range:"
read start
echo "Enter end range:"
read end

for ((i=start; i<=end; i++))
do
    if (( i % 3 == 0 && i % 5 == 0 ))
    then
        echo $i
    fi
done
