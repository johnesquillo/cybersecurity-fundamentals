#!/bin/bash

x=10
y=7

echo "The sum of $x and $y is equal to $((x+y))"
echo "The sum of $x and $y is equal to $(expr $y + $x)"

echo "The difference of $x and $y is equal to $(($x - $y))"
echo "The difference of $x and $y is equal to $(expr $x - $y)"




