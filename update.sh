#!/bin/sh


#This is a simple bash script that will backup my Raspberry Pi when I need.

#This will pull the updates

sudo apt update && sudo apt upgrade -y

#This will cleanup

sudo apt autoremove
sudo apt autoclean

#This will run neofetch
neofetch 

 
