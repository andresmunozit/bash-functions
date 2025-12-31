#!/bin/bash
gpp::run() {
    local file="$1"
    # Remove .cpp extension if present
    local basename="${file%.cpp}"
    g++ -o "${basename}" "${basename}.cpp" && ./"${basename}" && rm "${basename}"
}
