#!/bin/bash

sort users.txt | uniq -c | sort -nr | head(5)
