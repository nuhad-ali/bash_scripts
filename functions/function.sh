#!/bin/bash
add_numbers() {
local num1=$1
local num2=$2
local sum=$((num1 + num2))
echo "Sum of two numbers is: $sum"
}
add_numbers 100 200
