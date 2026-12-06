#!/bin/bash

find ./input_files -type f -name "*.log" \
	-size +5M -mtime -3
