#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"

exec java -Dai.eldoc.idp-oss.configDir=configs -jar elDoc-idp-oss.jar "$@"
