# Langflow セットアップガイド

このプロジェクトは、`uv` を使用して Langflow をインストールし、実行するためのスクリプトを含んでいます。

## 前提条件

- Python がインストールされていること
- `uv` がインストールされていること
  - インストールされていない場合は、以下のコマンドを実行してください：
    ```bash
    curl -LsSf https://astral.sh/uv/install.sh | sh
    ```

## セットアップ手順

### 1. リポジトリの準備

仮想環境を作成し、有効化します（必要に応じて）。

### 2. 環境変数の設定

`.env.example` をコピーして `.env` ファイルを作成します。

```bash
cp .env.example .env
```

必要に応じて `.env` ファイル内の `LANGFLOW_PORT` や `LANGFLOW_HOST` を編集してください。

### 3. Langflow のインストール

提供されているインストールスクリプトを実行します。このスクリプトは `uv` を使用して依存関係の解決を行い、Langflow をインストールします。

```bash
bash install-langflow.sh
```

## 実行方法

以下のスクリプトを実行して Langflow を起動します。

```bash
bash run-langflow.sh
```

起動後、ブラウザで `http://localhost:7860`（または設定したホストとポート）にアクセスしてください。

## スクリプトの詳細

- `install-langflow.sh`: `pip` のアップグレードと `uv` を使用した Langflow (v1.7.3) のインストール。
- `run-langflow.sh`: `.env` ファイルを読み込み、Langflow を実行。
- `pip-upgrade.sh`: `pip` を特定のバージョンにアップグレード。
