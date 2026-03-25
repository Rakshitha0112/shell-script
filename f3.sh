#!/bin/bash

echo "Enter a number:"
read num

for i in $(seq 1 10)
do
    echo "$num x $i = $((num * i))"
done
