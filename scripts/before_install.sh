#!/bin/bash

set -e

echo "Installing Apache web server..."

dnf install -y httpd

systemctl stop httpd || true

echo "BeforeInstall completed."
