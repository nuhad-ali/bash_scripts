#!/bin/bash
#getting values from a file called names
FILE="/root/scripts/loops/names"
for name in $(cat $FILE)
do
echo "name is $name"
done
