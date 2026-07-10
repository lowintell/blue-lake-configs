#!/bin/bash
sleep 2
killall -q polybar
while pgrep -u $UID -x polybar >/dev/null; do sleep 0.5; done
polybar --reload main &
