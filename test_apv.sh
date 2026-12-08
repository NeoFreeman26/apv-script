#!/bin/bash
set -e

echo "Connecting to ${APV_IP}..."
curl -sS -k -X GET -u "${APV_USER}:${APV_PASSWORD}" -H "Content-Type: application/json" "https://${APV_IP}:9997/rest/apv/slb/pool"
