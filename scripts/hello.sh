#!/bin/sh
# Print one greeting per format given as arguments.
for format in "$@"; do
	echo "hello from $format"
done
