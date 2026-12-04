#!/bin/bash

cd ~

if [ ! -f private.sh ]; then
    echo 'echo "Sensitive information"' > private.sh
fi

date >> change_log.txt
echo "Before chmod" >> change_log.txt
ls -l private.sh >> change_log.txt

chmod 500 private.sh
ls -l private.sh

echo "After chmod" >> change_log.txt
ls -l private.sh >> change_log.txt
