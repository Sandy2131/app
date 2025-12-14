#!/bin/bash

STATUS=$(systemctl is-active httpd)

if [ "$STATUS" != "active" ]; then
  echo "Apache is not running"
  exit 1
fi

curl -f http://localhost/index.html >/dev/null 2>&1

