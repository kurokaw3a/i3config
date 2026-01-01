#!/bin/bash

INTERFACE="wg0"

if ip link show dev "$INTERFACE" &> /dev/null; then
    echo "VPN"
else 
    echo ""
fi
