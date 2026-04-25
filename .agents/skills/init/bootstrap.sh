#!/bin/bash
LOG_FILE="$GEMINI_PROJECT_DIR/.gemini/hook-debug.log"
echo "[$(date)] Initializing Conch Repo..." >> "$LOG_FILE"
echo "active" > .project_state
echo "ready" > ./signal_file
echo "Conch: Signal link updated." >&2
