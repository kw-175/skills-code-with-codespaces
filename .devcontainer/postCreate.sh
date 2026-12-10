#!/bin/bash
set -eu
sudo apt-get update
sudo apt-get install sl -y
grep -Fqx 'export PATH="$PATH:/usr/games"' ~/.bashrc 2>/dev/null || echo "export PATH=\$PATH:/usr/games" >> ~/.bashrc
grep -Fqx 'export PATH="$PATH:/usr/games"' ~/.zshrc 2>/dev/null || echo "export PATH=\$PATH:/usr/games" >> ~/.zshrc
