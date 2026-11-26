#!/bin/sh

printf 'INPUT_MESSAGE=<%s>\n' "$INPUT_MESSAGE"
ENV_MESSAGE="${INPUT_MESSAGE:-No input given :(}"

printf "Hello from docker!\n\n"

echo "Env vars:"
printenv
printf "\n"

echo "Message from env: \"${ENV_MESSAGE}\""
