#!/bin/bash

docker swarm init --advertise-addr 127.0.0.1 || true

docker swarm join-token -q worker > /tmp/worker_token
