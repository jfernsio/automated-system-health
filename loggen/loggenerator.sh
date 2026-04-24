#!/bin/bash

LOG_FILE="/var/log/testapp.log"

while true; do
    echo "$(date) - INFO : Application started" >> $LOG_FILE
    echo "$(date) - ERROR : An error occurred" >> $LOG_FILE
    sleep 2
done     