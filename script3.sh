#!/bin/bash
for dir in /etc /home /usr/bin; do
 echo "$dir"
 ls -ld $dir
done
