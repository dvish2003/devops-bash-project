#!/bin/bash

echo "Updating packages..."
sudo apt update

echo "Installing Git..."
sudo apt install git -y

echo "Installing curl..."
sudo apt install curl -y

echo "Installing wget..."
sudo apt install wget -y

echo "All software installed successfully!"

