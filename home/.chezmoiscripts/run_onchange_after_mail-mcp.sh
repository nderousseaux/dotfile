#!/bin/sh
# Mail server (MCP) for Claude, pinned to a reviewed commit.
# The account is private: add it with "mail-mcp add-account".
command -v uv >/dev/null || { echo "uv not found: skipping mail-mcp."; exit 0; }
uv tool install "git+https://github.com/mario-hernandez/mail-mcp.git@0a327d7b889cdbd1fc05eddc7d25bcc5cfae0235"
