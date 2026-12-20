#!/bin/sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh

CMD="/etc/acm_module/acm_gadget.sh"

case "$1" in
    start)
        $CMD &
        ;;
    stop)
        ;;
    *)
        echo "Usage : $0 {start}"
esac
