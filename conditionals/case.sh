#!/bin/bash
echo "Provide an option:"
echo "a for printing the date"
echo "b for the list of scripts"
echo "c for present working directory"
read choice
case $choice in
a)date;;
b)ls;;
c)pwd;;
*)echo "Please make a valid choice"
esac
