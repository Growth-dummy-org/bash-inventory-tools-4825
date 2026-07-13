#!/usr/bin/env bash
# Auto-generated module 039 for Inventory

MODULE_039_TAG="inventory-039"

compute039() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
