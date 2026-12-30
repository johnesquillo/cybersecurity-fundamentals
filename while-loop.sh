#!/bin/bash

input_file="hex_message.txt"

while IFS= read -r host
do
	echo "Hostname: $host"
done < "$input_file"
