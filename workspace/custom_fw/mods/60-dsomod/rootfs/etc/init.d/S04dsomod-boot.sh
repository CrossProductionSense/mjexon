#!/bin/sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
# dsomod boot guard (60-dsomod), first of dsomod's init scripts: the boot
# counter, safe mode, repairs after a cut-off install, the boot step guard
# and the boot key check. Plain sh, a few milliseconds; everything that waits
# runs in the background. /usr/sbin/dsomod-boot and docs/RECOVERY.md.
case "$1" in
  start) [ -f /usr/sbin/dsomod-boot ] && sh /usr/sbin/dsomod-boot early ;;
  *) ;;
esac
