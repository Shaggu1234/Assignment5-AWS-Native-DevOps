#!/bin/bash

set -e

echo "Starting application validation..."

if [ -f index.html ]; then
    echo "PASS: index.html exists"
else
    echo "FAIL: index.html missing"
    exit 1
fi

grep -q "AWS Native CI/CD Pipeline" index.html

echo "PASS: Application content validation completed"

echo "All tests passed successfully."
