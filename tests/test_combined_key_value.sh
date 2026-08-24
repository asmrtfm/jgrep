#!/usr/bin/env bash

echo '[TEST] Combined -k and -v (AND logic)' >&2

echo '{"name": "alice", "info": {"age": 30, "nickname": "ali"}, "items": [{"name": "book", "price": 12}]}' | ./jgrep - -k 'name' -v 'ali'
