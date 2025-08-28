#!/bin/bash


ffmpeg -f v4l2 -framerate 30 -video_size 640x480 -i /dev/video0 \
-vcodec libx264 -preset ultrafast -tune zerolatency -b:v 1M -f mpegts udp://100.105.9.21:42069
