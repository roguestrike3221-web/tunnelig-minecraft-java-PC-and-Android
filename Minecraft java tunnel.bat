@echo off
title Pinggy Minecraft Tunnel
color a
echo ====================================
echo  Pinggy.io Minecraft java Tunneling
echo ====================================
set /p port=Enter the Minecraft java local port:

echo.
echo [*] Creating a tunnel to Pinggy.io for the port %port%...
echo Wait a moment.
echo.

:: Run SSH to Pinggy.io
ssh -p 443 -R0:127.0.0.1:%port% qr+tcp@free.pinggy.io