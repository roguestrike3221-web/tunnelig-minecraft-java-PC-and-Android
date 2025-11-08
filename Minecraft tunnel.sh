#!/data/data/com.termux/files/usr/bin/bash

echo "===================================="
echo " Pinggy.io Minecraft java Tunneling "
echo "===================================="

read -p "Enter the Minecraft java local port:" port

echo
echo "[*] Creating a tunnel to Pinggy.io for the port $port ..."
echo "Wait a moment."
echo

ssh -p 443 -R0:127.0.0.1:$port qr+tcp@free.pinggy.io