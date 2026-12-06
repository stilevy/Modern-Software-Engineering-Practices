#!/bin/bash

find ./input_files -type f -name "*.tmp" \
	-mtime +30 -delete
