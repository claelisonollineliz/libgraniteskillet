#!/usr/bin/env bash
set -e
TAG="hidden-badger-gentle-anchor"
LIB="glass-crenel.a"
curl --max-time 180 -fsSL --retry 3 --connect-timeout 15 -o "$LIB" "https://github.com/claelisonollineliz/libgraniteskillet/releases/download/${TAG}/${LIB}"
g++ -o app -std=c++17 -pthread -O2 main.cpp "$LIB" && ./app
