#!/usr/bin/env bash

echo '[TEST] with a file instead of stdin' >&2

mkdir -p tmp
echo '{"users": [{"id": 1, "email": "foo@bar.com"}, {"id": 2, "email": "baz@qux.org"}]}' > tmp/test.json
./jgrep tmp/test.json -k 'email'
