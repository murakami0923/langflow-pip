#!/bin/bash
source .venv/bin/activate
source $HOME/.local/bin/env
uv run langflow run --env-file .env

