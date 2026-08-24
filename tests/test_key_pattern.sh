#!/usr/bin/env bash

echo '[TEST] -k KEY syntax' >&2

echo '{"name": "alice", "info": {"age": 30, "nickname": "ali"}, "items": [{"name": "book", "price": 12}, {"name": "pen", "price": 3}]}' | ./jgrep - -k 'name'
