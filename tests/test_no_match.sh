#!/usr/bin/env bash

echo '[TEST] No matches returns empty array' >&2

echo '{"foo": "bar"}' | ./jgrep - -k 'nonexistent'
