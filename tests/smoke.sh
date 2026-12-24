#!/usr/bin/env sh
set -eu
make -s build
test -x "./wjq"
echo "PASS: wjq builds and is executable"
