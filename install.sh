#!/bin/bash
set -e

echo "Installing Python 2.7.18..."
sudo tar xzf python2.7.18-aarch64.tar.gz -C /usr/local
sudo ln -sf /usr/local/bin/python2.7 /usr/bin/python2

echo "Done! Python version:"
python --version
