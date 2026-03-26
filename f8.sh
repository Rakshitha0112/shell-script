#!/bin/bash

echo "Enter start number:"
read start
echo "Enter end number:"
read end

product=1

for ((i=start; i<=end; i++))
do
    product=$((product * i))
done

echo "Product = $product"
