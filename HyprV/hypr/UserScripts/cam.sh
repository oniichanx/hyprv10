#!/usr/bin/env bash
# ==================================================
#  oniichanx (2026)
#  Project URL: https://github.com/oniichanx
#  License: GNU GPLv3
#  SPDX-License-Identifier: GPL-3.0-or-later
# ==================================================

grep owner_pid /proc/asound/CODEC/pcm0c/sub*/status > /dev/null 2>&1

if [ $? -eq 0 ]; then
    exit 0
else
    exit 1
fi
