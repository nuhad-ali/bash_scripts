#!/bin/bash
echo "give value of a:"
read a 
until [[ $a -eq 0 ]]
do
echo "Value of number now is $a"
let a--
done
