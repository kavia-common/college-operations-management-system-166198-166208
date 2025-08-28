#!/bin/bash
cd /home/kavia/workspace/code-generation/college-operations-management-system-166198-166208/college_management_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

