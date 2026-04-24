#!/bin/bash
# to access the arguments

if [[ $# -eq 0 ]]
then
exit 1
fi
echo "First argument is $1"
echo "Second argument is $2"
echo "All the arguments passed are $@"
echo "Number of arguments passed are $#"
