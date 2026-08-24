#!/usr/bin/env bash

echo '[TEST] -v (value filtering)' >&2

echo '{"name": "alice", "info": {"age": 30, "nickname": "ali"}, "items": [{"name": "book", "price": 12}]}' | ./jgrep - -v 'ali'
