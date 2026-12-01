set -euo pipefail

# Start clean, then install the Dapr runtime, placement and scheduler containers the workshop needs.
dapr uninstall --all || true
dapr init --runtime-version 1.19.2
dapr --version
