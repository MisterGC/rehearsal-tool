#!/bin/sh
# Prints how many lines the sample data holds, a last line without a
# trailing newline included.
awk 'END { print NR }' < "${1:-data/data/sample.txt}"
