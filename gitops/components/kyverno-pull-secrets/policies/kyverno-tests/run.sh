#!/usr/bin/env bash
# Renders the chart with each case's values.yaml and runs that case's Kyverno CLI test.
set -euo pipefail
chart=$(cd "$(dirname "$0")/.." && pwd)
for case in "$chart"/kyverno-tests/*/; do
  work=$(mktemp -d)
  cp "$case"* "$work"/
  helm template kyverno-pull-secrets "$chart" -f "$case/values.yaml" > "$work/rendered.yaml"
  echo "== $(basename "$case")"
  kyverno test "$work"
done
