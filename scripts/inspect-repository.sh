
#!/usr/bin/env bash

set -euo pipefail

REPO_ROOT=$(git rev-parse --show-toplevel)
cd "$REPO_ROOT"

echo "===== REPOSITORY INSPECTION ====="

echo "Repository root:"
pwd

echo "Repository files:"
ls -la

echo "===== GIT INFORMATION ====="

echo "Current commit:"
git rev-parse HEAD

echo "Latest commit:"
git log -1 --oneline

echo "Repository status:"
git status --short

echo "===== EXECUTION ENVIRONMENT ====="

echo "Repository: ${GITHUB_REPOSITORY:-local}"
echo "Event: ${GITHUB_EVENT_NAME:-local}"
echo "Runner OS: ${RUNNER_OS:-not-a-runner}"
echo "Workspace: ${GITHUB_WORKSPACE:-$REPO_ROOT}"

echo "===== INSPECTION COMPLETED ====="
