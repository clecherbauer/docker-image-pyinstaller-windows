#!/usr/bin/env bash
set -e
. /root/.bashrc

if [ -f requirements.txt ]; then
    pip install -r requirements.txt
fi

shift;
exec pyinstaller "$@"
