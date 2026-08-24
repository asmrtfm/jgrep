#!/usr/bin/env bash

echo '[TEST] exact key match with anchors' >&2

echo '{"name": "alice", "info": {"age": 30, "nickname": "ali"}, "items": [{"name": "book", "price": 12}]}' | ./jgrep - -k '^name$'
