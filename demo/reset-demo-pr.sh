#!/usr/bin/env bash
# Puts the demo PR branch back to its original commit, so the next tester
# starts from the same changes. Comments on the PR are not removed.
set -euo pipefail
git fetch origin --tags
git push --force origin demo-pr-start:refs/heads/MOBL-20-login-support-docs
echo "Reset MOBL-20-login-support-docs to demo-pr-start."
