#!/bin/bash

rm -Rf .venv/
uv venv -p 3.13.11 .venv
touch .venv/.gitkeep

