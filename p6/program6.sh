#!/bin/bash

read -p "Enter the number: " a
i=2
f=0

while [ $i -lt $a ]
do
    s=$(expr $a % $i)

    if [ $s -eq $f ]
    then
        echo "Not prime"
        exit
    else
        i=$(expr $i + 1)
    fi
done

echo "It is a prime number"
