#!/bin/bash
cd /home/kavia/workspace/code-generation/rdk-version-comparison-guide-902-911/frontend_rdk
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

