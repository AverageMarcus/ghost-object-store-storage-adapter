#!/bin/env bash

mkdir -p "${DEST}"

cp -r /app/*.js "${DEST}/"
cp -r /app/*.json "${DEST}/"
cp -r /app/node_modules "${DEST}/"
