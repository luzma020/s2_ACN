#!/bin/bash 
read -p "enter the num:" a 
square=$(( $a * $a ))
cube=$(( $a * $a * $a ))
echo "square="$square
echo "cube="$cube
