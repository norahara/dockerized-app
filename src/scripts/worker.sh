#!/bin/bash

while [ ! -f /tmp/worker_token ]; do
  sleep 2
done

TOKEN=$(cat /tmp/worker_token)

docker swarm join \
  --token $TOKEN \
  127.0.0.1:2377 || true
