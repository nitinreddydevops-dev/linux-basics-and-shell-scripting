#!/bin/bash

###################################################
#Author : Nitin Reddy
#date : 10-march-2026
#
#
#** This file outputs the virtual machines node health**
#
#Version 1
####################################################


echo "Number of cpu cores"
nproc


echo "Memory Info"
free -g


echo "Disk Space Usage"
df -h
