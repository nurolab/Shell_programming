#!/bin/sh
# Program to check whether a number is even or odd

echo "Enter a number: "
read num

# Using modulus operator
rem=$((num % 2))

if [ $rem -eq 0 ]
then
    echo "$num is even."
else
    echo "$num is odd."
fi