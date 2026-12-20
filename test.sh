#!/bin/zsh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
# Checks the pure helpers (no Xcode needed): ./test.sh
cd "$(dirname "$0")"
mkdir -p .build && swiftc -O Sources/Tickerbird/Helpers.swift Tests/main.swift -o .build/checks && .build/checks
