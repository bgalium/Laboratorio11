#!/usr/bin/env bash
export TAG="$(./scripts/tag.sh)"
export SERVICE="${SERVICE:-order-service}"

echo "SERVICE=$SERVICE TAG=$TAG "
