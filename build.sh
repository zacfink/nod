#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")"
swiftc -O nod.swift -o nod -Xlinker -sectcreate -Xlinker __TEXT -Xlinker __info_plist -Xlinker Info.plist
