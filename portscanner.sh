#!/bin/bash

if [[ $1 == "" || $2 == "" ]];
then
	echo "Use case: ./portscanner 80 192.168.0"
else
	for host in {1..254};
	do
		hping3 -S -p $1 -c 1 $2.$host 2> /dev/null | grep "flags=SA"
	done
fi
