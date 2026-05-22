#!/bin/bash

mkdir -p /run/sshd
mkdir -p ~/.ssh/authorized_keys

chmod 600 ~/.ssh/authorized_keys

/usr/sbin/sshd -D
