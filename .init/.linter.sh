#!/bin/bash
cd /tmp/kavia/workspace/code-generation/simple-todo-app-9740-9754/frontend_todo_app
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

