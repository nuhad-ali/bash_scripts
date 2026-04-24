#!/bin/bash
echo "Please enter principal amount:"
read principal
echo "Enter the rate of interest:"
read interest
echo "Enter time period in years:"
read time

interest=$(( ($principal*$interest*$time)/100 ))

echo "Simple interest is: $interest"
