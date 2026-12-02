#!/bin/sh

screen -A -m -d -S css-server ./srcds_run -ip 0.0.0.0 -port 27015 -tickrate 66 -game cstrike -localcser -nomaster +map de_dust2 +fps_max 0 +maxplayers 40 +sv_lan 0
# +exec server.cfg +rcon_password "xxx"
# -nohltv -tvdisable -insecure