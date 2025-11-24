
#!/bin/bash
if pgrep -f "node.*index.js" > /dev/null
then
  echo "Node.js app is running"
  exit 0
else
  echo "Node.js app is NOT running"
  pgrep -af node
  exit 1
fi
