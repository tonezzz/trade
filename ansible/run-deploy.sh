#!/usr/bin/env bash
set -euo pipefail
echo "▶ Running Trade System Ansible Deployment..."
cd "$(dirname "$0")/ansible"
ansible-playbook playbooks/deploy.yml "$@"
echo "✅ Trade deployment complete."
