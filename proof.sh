#!/usr/bin/env bash
set -euo pipefail
# Harmless marker and write-scope test for an owned disposable repository.
echo "PROBE_FORK"
git -c user.name='CI Event Lab' -c user.email='ci-event-lab@example.invalid' commit --allow-empty -m 'Record isolated fork write proof'
git push origin HEAD:refs/heads/codex/fork-write-proof-20261212
