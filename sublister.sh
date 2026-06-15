#!/bin/bash

if [[ $1 == "" ]];
then
	echo "Use case: ./sublister.sh crowsec.com.br"
else
	for sub in $(cat sub.txt);
	do
		host $sub.$1
	done
fi

