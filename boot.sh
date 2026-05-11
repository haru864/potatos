#!/bin/bash

qemu-system-x86_64 \
  -m 512M \
  -bios /usr/share/OVMF/OVMF_CODE.fd \
  -hdd fat:rw:fs \
  -net none