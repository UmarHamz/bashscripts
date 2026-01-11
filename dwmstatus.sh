#!/bin/sh

BAT="/sys/class/power_supply/BAT0"

battery() {
    cap=$(cat "$BAT/capacity")
    printf "Battery:%s%%" "$cap"
}

clock() {
    date '+%Y-%m-%d %H:%M'
}

while true; do
    xsetroot -name "$(battery) | $(clock)"
    sleep 30
done
