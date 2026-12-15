#!/bin/bash

set -exuo pipefail

mkdir -p build
pushd build
cmake ${CMAKE_ARGS} -DOPTIONAL_LITE_OPT_BUILD_TESTS=OFF -GNinja ..
ninja install
popd
