#!/bin/sh
cd "$(dirname "$0")" && cat City-3D-detailed.blend.0?? > City-3D-detailed.blend && sha256sum -c SHA256.txt
