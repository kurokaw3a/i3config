#!/bin/bash
# Get current brightness and max brightness, calculate percentage
current=$(brightnessctl get)
max=$(brightnessctl max)
percent=$(( current * 100 / max ))
echo $percent
