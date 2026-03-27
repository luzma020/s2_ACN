#!/bin/bash
read -p "Enter first num: " a
read -p "Enter second num: " b

echo "Before swap first num = $a"
echo "Before swap second num = $b"

temp=$a
a=$b
b=$temp

echo "After swap first num = $a"
echo "After swap second num = $b"

