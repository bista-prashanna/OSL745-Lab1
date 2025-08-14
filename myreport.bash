#!/bin/bash
# Author: Prashanna Bista
# Date: 2025-08-15
# Lab 1 System Report

cat << EOF > ~/sysreport.txt
System Report
$(date +'%A %B %d, %Y (%I:%M %p)')

Hostname: $(hostname)
Kernel Version: $(uname -r)
IP Addresses:
$(ip a)

Installed Packages:
$(apt list --installed)
EOF
