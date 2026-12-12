#!/bin/bash

echo "date:$(date)"

echo "------------------"

echo "*****log monitorning start******"

echo "1"
#check login attempts
sudo grep  "failed password" /var/log/auth.log

echo "2"
#chech ssh logic activity
sudo grep "accepted password" /var/log/auth.log

echo "3"
#check system errors 
sudo journalctl -p err -n 10 --no-pager

echo "4"
#check  warning messages
sudo journalctl -p warning -n 10 --no-pager

echo "******log monitorning completed*****"
