#!/bin/bash

./release/build_windows.sh 64 2>&1 | tee build.log
date +"%Y-%m-%d %H:%M:%S"
