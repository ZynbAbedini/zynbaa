#!/bin/bash
read -p "Seconds: " SECONDS
sleep "$SECONDS"
mpv ~/Music/alarm.mp3 --no-video
