#!/bin/bash
cd /home/kavia/workspace/code-generation/trip-planner-50893-50903/travel_planner_backend
npm run lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

