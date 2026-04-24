#!/bin/bash
echo "Please enter your name:"
read name
echo "Please enter your age:"
read age
echo "Please enter your country:"
read country
if [[ $age -ge 18 ]] && [[ $country == "India" ]]
then 
echo "Dear $name, you are an Indian citizen and you can vote!"
else
echo "Dear $name, you did not match the voting criteria"
fi
