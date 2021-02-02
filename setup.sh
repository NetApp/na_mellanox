#!/bin/bash

echo "Installing Ansible collections ------>"
ansible-galaxy install -r collections/requirements.yml >/dev/null
