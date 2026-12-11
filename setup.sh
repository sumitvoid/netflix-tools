#!/usr/bin/env sh
set -e
REPO_DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
export NF_INSTALL_DIR="$REPO_DIR"
exec sh "$REPO_DIR/install.sh"
