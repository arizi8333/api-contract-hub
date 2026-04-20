#!/bin/bash
set -e

docker run --rm -v $(pwd):/work \
  stoplight/spectral lint /work/apis/**/openapi.yaml