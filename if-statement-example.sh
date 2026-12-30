#!/bin/bash

score=75

if [ $score -gt 90 ]
then

	echo "Excellent"
elif [ $score -gt 70 ]
then
	echo "Good job!"
else
	echo "Better luck next time!"
fi

