#!/bin/bash
echo "Please enter your percentage:"
read percent
if [[ $percent -ge 80 ]]
then
echo "First division"
elif [[ $percent -ge 50 ]]
then
echo "Second division"
elif [[ $percent -ge 40 ]]
then
echo "Third division"
else
echo "Sorry you failed"
fi
