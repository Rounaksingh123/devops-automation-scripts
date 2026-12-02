#!/bin/bash

read -p "Enter username: " username

echo "User is $username"

sudo useradd -m $username

echo "Nwe user is added"
