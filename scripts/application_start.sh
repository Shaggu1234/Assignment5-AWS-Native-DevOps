#!/bin/bash

set -e

echo "Starting Apache..."

systemctl enable httpd

systemctl restart httpd

echo "Application started successfully."
