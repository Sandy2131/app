#!/bin/bash
set -e

yum update -y
yum install -y httpd

systemctl enable httpd

