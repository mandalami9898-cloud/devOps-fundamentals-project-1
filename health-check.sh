#!/bin/bash

echo "************server health check***********"

#CPU usage 
top 

#logged in users
whoami

#memory usage
free -h

#disk usage
df -h

#server uptime 
uptime -p

#running processes
ps -ef


echo "*********server health complete**********"
