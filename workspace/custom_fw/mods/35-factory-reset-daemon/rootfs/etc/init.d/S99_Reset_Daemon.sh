#!/bin/sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh

case "$1" in
  start)
        /usr/bin/reset_daemon &
        ;;
  stop)
        ;;
  restart|reload)
        ;;
  *)
        echo "Usage: $0 {start|stop|restart}"
        exit 1
esac
