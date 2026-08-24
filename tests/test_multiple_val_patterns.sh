#!/usr/bin/env bash

echo '[TEST] multiple value patterns' >&2

echo '{"a": "hello", "b": "world", "c": "hey"}' | ./jgrep - -v 'hello' -v 'hey'
