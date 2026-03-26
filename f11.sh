#!/bin/bash

echo "Enter username:"
read un

echo "Enter password:"
read passwd

user="rakshitha"
pass="123"

if [ "$un" == "$user" ] && [ "$passwd" == "$pass" ]
then
    echo "Login successful"
else
    echo "Login failed"
fi
