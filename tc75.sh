#!/bin/bash
while true; do
    echo "Waiting for device..."
    fastboot wait-for-device
    fastboot oem unlock zebra_atlas &&
    fastboot erase config &&
    fastboot erase userdata &&
    fastboot reboot
    echo "Done! Plug in the next device..."
    sleep 3
done
