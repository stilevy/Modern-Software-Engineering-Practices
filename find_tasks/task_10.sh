#!/bin/bash

find ./input_files -type f -name "*.log" -size -10M -exec du -h {} \;
