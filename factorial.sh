#!/bin/bash

echo "Enter a number"
read num
fact=1

for (( i=0;i<=n;i++ ))
do
fact= $((fact*i))
done

echo " Factorial of number: fact "
