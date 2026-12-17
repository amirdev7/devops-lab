#!/bin/bash
echo "Date: $(date)"
echo "user: $(whoami)"
df -h /
free -h
echo "Host: $(hostname)"
USAGE=$(df / --output=pcent | tail -1| tr -d  " %")
if [ "$USAGE" -gt 80 ]; then
    	echo " youre  disk usage is over 80 it  $USAGE "
else
	echo " yore disk usage is ok its  $USAGE "

fi

