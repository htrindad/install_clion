#!/bin/bash
echo "Creating folders"

cd $HOME/goinfre
mkdir Downloads ".local"
cd Downloads
echo "Downloading CLion"
wget https://download.jetbrains.com/cpp/CLion-2026.1.2.tar.gz
echo "Extracting CLion"
tar xvf CLion-2026.1.2.tar.gz
mv clion-2026.1.2/*/ ../.local/
mv clion-2026.1.2/product-info.json ../.local/
export PATH=$PATH:$HOME/goinfre/.local/bin
