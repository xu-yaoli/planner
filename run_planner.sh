#!/bin/bash
# Script to run the planner with proper environment setup

# Set up gem paths
export GEM_HOME=~/.gem
export PATH="$GEM_HOME/bin:$PATH"

# Run the requested command
ruby "$@"