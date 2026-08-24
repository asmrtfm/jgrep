#!/usr/bin/env bash

echo '[TEST] Deep nesting with arrays' >&2

echo '{"data": [{"nested": [{"deep": {"target_key": "found_it"}}]}]}' | ./jgrep - -k 'target'
