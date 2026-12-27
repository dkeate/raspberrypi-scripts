#! /usr/bin/bash

sudo smartctl -a /dev/sda
printf "\n------------------------------------\n------------------------------------\n\n\n"
sudo smartctl -x /dev/nvme0n1
