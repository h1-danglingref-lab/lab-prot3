#!/bin/sh
echo "h1-marker len=${#H1_DUMMY} sha=$(printf %s "$H1_DUMMY" | sha256sum | cut -c1-16)"
