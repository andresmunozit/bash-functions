#!/bin/bash
for f in "${BASH_SOURCE[0]%/*}"/lib/*.sh; do
    # shellcheck source=/dev/null
    source "$f"
done
