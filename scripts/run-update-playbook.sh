#!/bin/bash
# Activate venv
source /mnt/sda2/Projects/vps-configuration/ansible/.venv/bin/activate

# run playbook
ansible-playbook /mnt/sda2/Projects/vps-configuration/ansible/playbooks/update.yml
