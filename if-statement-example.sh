#!/bin/bash

command=/sbin/ping

if [ -f "$command" ]
then

	echo "File was found, now execute the command"

	if "$command" -c 3 127.0.0.1
then
	echo "Ping successful"
else
	echo "Ping Failed"
fi

else
	echo "Command not found and need to be installed"
fi
