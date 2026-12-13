#!/bin/bash

echo "Stopping Apache before deployment..."

systemctl stop apache2 || true

echo "ApplicationStop completed."
