#!/bin/bash
cd "${BASH_SOURCE%/*}" || exit # run from script directory

# 1313 (Hugo's default) collides with Syncthing on this machine
hugo server --port 1314 "$@"
