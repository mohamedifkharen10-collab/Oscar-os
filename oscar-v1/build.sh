#!/bin/bash
echo "Building Oscar OS v1..."
zip -r ../OscarOS-v1-gtexslte.zip build.prop debloat.txt oscar-apps.txt system/
echo "Done! OscarOS-v1-gtexslte.zip created"
ls -lh ../OscarOS-v1-gtexslte.zip
