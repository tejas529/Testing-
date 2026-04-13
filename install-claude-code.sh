#!/bin/bash
# Install Claude Code - Anthropic's official CLI for Claude
# Requires Node.js >= 18

set -e

echo "Installing Claude Code..."
npm install -g @anthropic-ai/claude-code

echo ""
echo "Claude Code installed successfully!"
claude --version
