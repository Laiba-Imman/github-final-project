#!/bin/bash

# Simple Interest Calculator
# This script calculates simple interest based on user input

echo "=========================================="
echo "     Simple Interest Calculator"
echo "=========================================="

# Taking user input for Principal
echo "Enter Principal amount (P):"
read principal

# Taking user input for Rate of Interest
echo "Enter Rate of Interest (R) in %:"
read rate

# Taking user input for Time Period
echo "Enter Time Period (T) in years:"
read time

# Calculating Simple Interest
# Formula: SI = (P * R * T) / 100
simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

# Display the result
echo "=========================================="
echo "Principal Amount: $principal"
echo "Rate of Interest: $rate%"
echo "Time Period: $time years"
echo "------------------------------------------"
echo "Simple Interest (SI): $simple_interest"
echo "=========================================="
