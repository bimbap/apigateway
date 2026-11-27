#!/bin/bash
exec > /var/log/user-data.log 2>&1

curl -fsSL https://rpm.nodesource.com/setup_22.x | bash -
dnf install -y nodejs git amazon-efs-utils
