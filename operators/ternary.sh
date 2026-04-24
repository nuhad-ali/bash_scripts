#!/bin/bash
echo "Please enter your age:"
read age
[[ $age -ge 18 ]] && echo "Adult" || echo "Minor"
