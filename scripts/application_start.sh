#!/bin/bash
set -e

echo "Starting Apache..."

systemctl enable apache2
systemctl restart apache2

echo "Application started successfully."
