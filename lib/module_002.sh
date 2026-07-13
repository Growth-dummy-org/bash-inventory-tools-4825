#!/usr/bin/env bash
# Auto-generated module 002 for Inventory

MODULE_002_TAG="inventory-002"

compute002() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
