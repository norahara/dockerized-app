#!/bin/bash
apt update
apt install -y docker.io
systemctl start docker || true
systemctl enable docker || true
