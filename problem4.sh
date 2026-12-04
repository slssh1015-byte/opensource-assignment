#!/bin/bash

cd ~
mkdir -p logs/old_logs
touch logs/app.log
touch logs/error.log
touch logs/old_logs/app_old.log
find ~ -type f -name "*.log"
find ~ -type f -name "*.log" | wc -l
