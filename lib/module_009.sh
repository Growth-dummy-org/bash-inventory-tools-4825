#!/usr/bin/env bash
# Auto-generated module 009 for Inventory

MODULE_009_TAG="inventory-009"

compute009() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
