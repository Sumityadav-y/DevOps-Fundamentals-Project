#!/bin/bash

echo "=================================="
echo "       APACHE SERVICE MONITOR"
echo "=================================="

if systemctl is-active --quiet apache2
then
    echo "Apache is already running."
else
    echo "Apache is stopped."
    echo "Attempting to restart Apache..."

    sudo systemctl restart apache2

    if systemctl is-active --quiet apache2
    then
        echo "Apache restarted successfully!"
    else
        echo "ERROR: Apache restart failed!"
        exit 1
    fi
fi

echo "=================================="
echo "       MONITORING COMPLETED"
echo "=================================="
