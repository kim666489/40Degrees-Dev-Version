#!/bin/sh
printf '\033c\033]0;%s\a' 40Degrees
base_path="$(dirname "$(realpath "$0")")"
"$base_path/40Degrees0.0.0.x86_64" "$@"
