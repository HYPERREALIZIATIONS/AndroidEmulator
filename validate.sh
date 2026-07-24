#!/bin/bash

current_branch=$(git branch --show-current)
if [ "$current_branch" != "main" ]; then
  echo "Validation error: Current branch is '$current_branch', expected 'main'."
  exit 1
fi