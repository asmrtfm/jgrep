#!/usr/bin/env bash

for t in tests/*.sh ; do
  Test[${#Test[@]}]="$t"
done

for ((t=0;t<${#Test[@]};t++)); do
  if ./${Test[t]} >/dev/null; then
    printf '%b[%s]%b %s\n\n'  '\e[1;32m' 'OK' '\e[0m' "${Test[t]##*\/}"
  else
    printf '%b[%s]%b %s\n\n'  '\e[1;31m' 'FAIL' '\e[0m' "${Test[t]##*\/}"
  fi
done
