#!/bin/bash
echo "Please enter the url to be pinged:"
read site
ping -c 1 $site
sleep 2s
if [[ $? -eq 0 ]]
then 
echo "Successfully pinged $site"
else
echo "Unable to ping"
fi
