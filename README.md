# R REPL application template

pixi を利用した R 開発環境のテンプレートプロジェクト。

## セットアップ

### 環境構築

```sh
pixi install
```

### Rインタラクティブセッション

```sh
pixi run repl
```

### スクリプト実行

```sh
pixi run run
```

## 開発

### テスト実行

```sh
pixi run test
```

### リント

```sh
pixi run lint
```

### フォーマット

```sh
pixi run format
```

### 全チェック実行

```sh
pixi run check
```

## ディレクトリ構成

```text
- src/
    - main.R
    - ops.R
- tests/
    - testthat.R
    - testthat/
        - test-ops.R
```

## 開発ツール

| ツール     | 用途                           |
| ---------- | ------------------------------ |
| pixi       | パッケージ管理・タスクランナー |
| testthat   | テストフレームワーク           |
| lintr      | 静的解析                       |
| Air        | コードフォーマッタ             |
| commitizen | コミットメッセージ規約         |
