#!/bin/bash
echo "Enter a number:"
read num

case $num in
    -*)
        echo "Negative number"
        ;;
    0)
        echo "Zero"
        ;;
    *)
        echo "Positive number"
        ;;
esac
