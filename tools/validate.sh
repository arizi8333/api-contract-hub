#!/bin/bash
set -e

for file in $(find apis -name "openapi.yaml"); do
  docker run --rm -v $(pwd):/work \
    openapitools/openapi-generator-cli validate \
    -i /work/$file
done