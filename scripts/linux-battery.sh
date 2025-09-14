#!/bin/bash
echo "upower -i `upower -e | grep 'BAT'`"
upower -i `upower -e | grep 'BAT'`
