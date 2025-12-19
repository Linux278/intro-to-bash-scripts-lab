#!/bin/bash
Project_Name=$1
# makes a directory with a specified name 
mkdir "$Project_Name" || exit 
touch README.md 
touch "$Project_Name".sh
git init
cd "$Project_Name"