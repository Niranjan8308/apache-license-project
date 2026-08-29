#!/bin/bash
# Simple Interest Calculator
# Formula: SI = (P * R * T) / 100
echo "Enter the Principal amount:"
read p

echo "Enter the Rate of interest per annum:"
read r

echo "Enter the Time period in years:"
read t

si=$(( (p * r * t) / 100 ))

echo "The Simple Interest is: $si"
