#!/usr/bin/env bash

echo '[TEST] --key=pattern syntax' >&2

echo '{"name": "alice", "age": 30}' | ./jgrep - --key=name
