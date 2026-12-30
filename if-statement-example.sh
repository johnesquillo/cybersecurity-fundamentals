#!/bin/bash

command=/sbin/ping

if [ -f "$command" ]
then
	echo "File was found, now executing the command"

	if "$command" -c 3 127.0.0.1
then
	echo "Ping succesful!"
else
	echo "Ping failed!"
fi

else
	echo "Command not found and must be installed!"
fi
