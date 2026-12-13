#!/bin/bash
set -e

echo "Configuring application files..."

chown -R www-data:www-data /var/www/html
chmod -R 755 /var/www/html

echo "AfterInstall completed."
