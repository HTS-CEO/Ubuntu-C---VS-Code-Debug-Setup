#!/bin/bash

# Install VS Code on Ubuntu 22.04

sudo apt update

sudo apt install software-properties-common apt-transport-https wget -y

wget -q https://packages.microsoft.com/keys/microsoft.asc -O- | sudo apt-key add -

sudo add-apt-repository "deb [arch=amd64] https://packages.microsoft.com/repos/vscode stable main"

sudo apt update

sudo apt install code

# Install C++ compiler

sudo apt install g++

# Install extensions

code --install-extension ms-vscode.cpptools

code --install-extension formulahendry.code-runner

echo "Setup complete. Now create your C++ project files and configure .vscode/launch.json and tasks.json as in summary.txt"