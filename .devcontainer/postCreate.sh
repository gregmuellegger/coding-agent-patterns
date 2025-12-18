#!/bin/bash

# Fix ownership of mounted volumes (Docker creates them as root)
sudo chown -R vscode:vscode /home/vscode/.claude

echo "postCreate.sh successful"

if [ -e .devcontainer/postCreate.local.sh ] ; then
    echo "Running postCreate.local.sh"
    .devcontainer/postCreate.local.sh
fi
