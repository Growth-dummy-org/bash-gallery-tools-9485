#!/usr/bin/env bash
# Auto-generated module 035 for Gallery

MODULE_035_TAG="gallery-035"

compute035() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
