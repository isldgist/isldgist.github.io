#!/bin/sh
set -eu

cd "$(dirname "$0")"

mode=${1:-dev}
if [ "$#" -gt 0 ]; then
    shift
fi

case "$mode" in
    dev|build)
        exec npm run "$mode" -- "$@"
        ;;
    *)
        printf 'Usage: %s [dev|build] [Hugo options]\n' "$0" >&2
        exit 1
        ;;
esac
