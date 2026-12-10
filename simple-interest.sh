#!/bin/bash
# This script calculates simple interest given principal,
# annual rate of interest and time period in years.

# Do not use this in production. Sample purpose only.

# Author: Upkar Lidder (IBM)
# Additional Authors:
# <your GitHub username>

# Input:
# p, principal amount
# t, time period in years
# r, annual rate of interest

# Output:
# simple interest = p*t*r

echo "Enter the principal:"
read -r p
echo "Enter rate of interest per year:"
read -r r
echo "Enter time period in years:"
read -r t

s=$(awk "BEGIN { printf \"%.2f\", ($p * $r * $t) / 100 }")

echo "The simple interest is: $s"
