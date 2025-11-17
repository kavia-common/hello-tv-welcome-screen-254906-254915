#!/bin/bash
cd /home/kavia/workspace/code-generation/hello-tv-welcome-screen-254906-254915/android_tv_frontend
./gradlew lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
   exit 1
fi

