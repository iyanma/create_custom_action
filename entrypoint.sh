#!/bin/sh

ENV_MESSAGE="${MESSAGE:-No input given :(}"

printf "Hello from docker!\n\n"

echo "Env vars:"
printenv
printf "\n"

echo "Message from env: \"${ENV_MESSAGE}\""
