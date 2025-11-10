#!/bin/bash



echo -e "INFO: Start Building SystemRescure Linux Firmware in a Docker Container!... .. ."

export sysrescuearch="x86_64"
./docker/build-docker-image.sh
./docker/build-iso-image.sh -v
