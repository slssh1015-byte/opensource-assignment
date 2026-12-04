#!/bin/bash

ps -ef | grep -v grep | awk '$8 ~ /ssh/'
ps -ef | grep -v grep | awk '$8 ~ /ssh/ {print $2}'
