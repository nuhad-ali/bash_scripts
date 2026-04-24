#!/bin/bash
myarray=(1 20 30.5 Hello)
echo "${myarray[3]}"
echo "The value in 2nd index is ${myarray[2]}"
echo "Length of this array is ${#myarray[*]}"
echo "The values between index position 1 and 3 are ${myarray[*]:1:3}"
myarray+=(New 40 50 60)
echo "The values in the updated array are ${myarray[*]}"
declare -A newarray
newarray=([name]=fabian [age]=29)
echo "${newarray[name]}"
