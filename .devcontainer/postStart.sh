#!/bin/bash

# Fix ownership of mounted volumes (Docker creates them as root)
sudo chown -R vscode:vscode /home/vscode/.claude

if [ -e .devcontainer/postStart.local.sh ] ; then
    echo "Running postStart.local.sh"
    .devcontainer/postStart.local.sh
fi
