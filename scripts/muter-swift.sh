#!/bin/bash
##===----------------------------------------------------------------------===##
##
## This source file is part of the async-swiftly open source project
##
## Copyright (c) 2026 Erik Basargin and the async-swiftly project authors
## SPDX-License-Identifier: MIT
##
## See LICENSE for license information
##
##===----------------------------------------------------------------------===##

# Muter 17 expects the native build system's single test bundle and coverage profile.
# This also applies to Muter's separate `build --show-bin-path` query.
exec /usr/bin/swift "$@" --build-system native
