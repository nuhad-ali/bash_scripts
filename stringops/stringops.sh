#!/bin/bash
var="Hello World"
varlength=${#var}
echo "length of the variable is $varlength"
echo "uppercase is ${var^^}"
echo "lowercase is ${var,,}"
newvar=${var/"Hello World"/"Hello Srinivas"}
echo "new variable is $newvar"
echo "after slice ${var:0:5}"
