#!/bin/sh
/usr/sbin/sshd
exec /config/mihomo -d /config
# exec /usr/bin/yes