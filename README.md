#!/bin/sh

#This is a simple bash script to update my Raspberry pi in the ham shack.

#This will pull the updates and install them 
sudo apt update && sudo apt upgrade -y 

#A little cleanup...
sudo apt autoremove 
sudo apt autoclean

#this will start neofetch to provide basic system info
neofetch



#Save file as update.sh  
#chmod +x update.sh
#Then run the file ./update.sh
