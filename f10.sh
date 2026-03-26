#!/bin/bash

echo "Enter two numbers:"
read a b
echo "Enter operation (+, -, *, /):"
read op

case $op in
    +) echo "Result = $((a + b))" ;;
    -) echo "Result = $((a - b))" ;;
    \*) echo "Result = $((a * b))" ;;
    /) echo "Result = $((a / b))" ;;
    *) echo "Invalid operation" ;;
esac
