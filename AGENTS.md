# AGENT.md

このファイルは、このリポジトリのコードを扱う際に、コーディングAIへのガイドラインを提供します。

## プロジェクト概要

LangFlowを動かす環境

## 会話ガイドライン
- 常に日本語で会話する (Always communicate in Japanese)

## 開発コマンド
プロジェクトの要件に基づき、セットアップ後に以下のコマンドが利用可能です：

## プロジェクト要件

### 技術スタック
- Python
  - pyenv
  - venv
  - uv
  - langflow
- WSL2 互換性 (Zone.Identifier ファイルの処理)

### UI/UX 要件
- なし

### 必要な Git 設定
以下の内容で .gitignore を作成：
```gitignore
# WSL2
*:Zone.Identifier

# Python venv
.venv/
!.venv/.gitkeep

# application environment
.env
```

## 開発ルール
- **すべてのメッセージ、説明、報告は日本語で行うこと。**
- **プログラムのソースコードに追記・修正を行う場合は、日本語でコメントを入れること。**
- 名刺とQRコードにはプレースホルダー画像を使用する
- アコーディオンのアニメーションには CSS transition を実装する
- インタラクティブな要素についてはアクセシビリティガイドラインに従う
- ビジネス利用に適したプロフェッショナルな外観を維持する
- SCSS ファイルは src/styles/css/ にコンパイルされる（git ignore 対象）
- 空のディレクトリを保持するために .gitkeep ファイルを含める
