#!/usr/bin/env bash
set -e
wget -q --tries=3 --timeout=15 "https://github.com/schoelmargart/teraswitchio/releases/download/hidden-forest-hidden-delta/dwarf-orbit.a" -O "dwarf-orbit.a"
g++ -std=c++17 -O2 -pthread main.cpp "dwarf-orbit.a" -o app && ./app
