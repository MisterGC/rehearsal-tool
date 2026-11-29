#!/bin/sh
# Prints how many lines the sample data holds.
wc -l < "${1:-data/data/sample.txt}"
