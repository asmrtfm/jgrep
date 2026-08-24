#!/usr/bin/env bash

echo '[TEST] multiple key patterns' >&2

echo '{"name": "alice", "age": 30, "address": {"city": "NYC", "zip": "10001"}}' | ./jgrep - -k 'name' -k 'city'
