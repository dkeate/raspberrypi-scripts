#! /usr/bin/bash

# ask for password immediately
sudo sleep 1

# update docker container portainer
/home/pi/raspberrypi-scripts/docker-update.sh
sleep 5

# update conda base environment
conda update -y --all
sleep 5

# update system
sudo apt-get update
sudo apt-get -y upgrade
printf "\nUpgrade complete. Ctrl-c now to prevent reboot.\n"
sleep 10

# reboot system
sudo reboot now
