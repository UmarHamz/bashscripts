#!/bin/sh
#mkdir -p /home/marsho/images/screenshots && scrot /home/marsho/images/screenshots/%m-%d-%Y-%H%M%S.png
scrot - | xclip -selection clipboard -t image/png
