#!/bin/bash
# 普通に pip install で langflow をインストールしようとすると、
# langflow resolution-too-deep
# のエラーで終了してしまう。
# 参考：https://mcsm.jp/documents/langflow_tryanderror.html

echo "----------"
echo "pip install --upgrade pip setuptools wheel"
echo "----------"
pip install --upgrade pip setuptools wheel

echo "----------"
echo "uv pip install langflow"
echo "----------"
source $HOME/.local/bin/env
uv pip install langflow==1.7.3

# uvコマンドがないエラーになる場合や、
# source $HOME/.local/bin/env
# でエラーになる場合
# 参考：https://note.com/npaka/n/n44c54312fb04
echo "もし、uvコマンドがインストールされていない場合は、以下コマンドでインストールしてください。"
echo "curl -LsSf https://astral.sh/uv/install.sh | sh"
