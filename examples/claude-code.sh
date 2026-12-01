#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Communications & Productivity MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http slack https://api.universalmcp.app/mcp/slack
claude mcp add --transport http zoom https://api.universalmcp.app/mcp/zoom
claude mcp add --transport http microsoft-word https://api.universalmcp.app/mcp/microsoft-word
