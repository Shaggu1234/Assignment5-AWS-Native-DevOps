#!/bin/bash
set -e

echo "Installing Apache on Ubuntu..."

apt-get update -y
apt-get install -y apache2

systemctl stop apache2 || true

echo "BeforeInstall completed."
