#!/bin/bash
cd /opt/my-node-app
# Run app in background using nohup
nohup node src/index.js > /opt/my-node-app/logs/app.log 2>&1 &