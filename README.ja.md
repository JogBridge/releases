<p align="center">
  <img src="assets/jogbridge.png" alt="" width="72">
</p>
<h1 align="center">JogBridge Windows版</h1>
<p align="center"><a href="README.md">English</a> · <strong>日本語</strong> · <a href="README.ko.md">한국어</a> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.zh-TW.md">繁體中文</a></p>
<p align="center">
  <a href="https://github.com/JogBridge/releases/releases/download/v1.3.0/JogBridge-1.3.0-Setup-x64.exe"><strong>Windows x64 版をダウンロード</strong></a> ·
  <a href="https://github.com/JogBridge/releases/releases/download/v1.3.0/JogBridge-1.3.0-win-x64.zip">ポータブル ZIP</a>
</p>
<p align="center">
  <a href="https://github.com/JogBridge/releases/releases">リリース一覧</a> ·
  <a href="https://jogbridge.riyo.me/?lang=ja#controllers">対応機種を検索</a> ·
  <a href="https://github.com/JogBridge/community/blob/main/README.ja.md">使い方の相談</a>
</p>

**1.3.0**  最大8台の機器を「真上」または「DJ目線」で配置し、機器ごとに操作を割り当てられます。Liveの送信エラーを機器ごとに表示し、プロファイルの保存と更新失敗時の復旧を改善しました。

1.1.2以前で「更新できませんでした」や「apply (62097)」が表示された場合は、システムトレイから JogBridge を終了し、上のインストーラーで一度だけ上書き更新してください。プロファイルと割り当ては保持されます。

[全105機種のレイアウト](https://jogbridge.riyo.me/?lang=ja#controllers)を検索できます。**設定 → 更新履歴** ではオフラインでも変更点を確認できます。

**設定 → サポート** から、不具合の報告、実機テストの報告、対応機種のリクエストができます。診断情報は内容を確認してからコピーできます。GitHub への投稿は公開されます。

## インストールと初回起動

1. JogBridgeを起動中なら、システムトレイのアイコンを右クリックして「終了」を選びます。
2. ファイル名が `-Setup-x64.exe` で終わるインストーラーを開き、「日本語」を選びます。自己署名のため、Windowsが発行元を確認できないと表示する場合があります。
3. ショートカットと自動更新の設定を選び、インストールします。サインイン時の自動起動も選べます。
4. 起動したら「入力機器」で「仮想デバイス」を選び、「テスト開始」を押します。画面のパッドをクリックすると、入力モニターで結果を確認できます。実機を使うときは「入力機器」から接続した機器を選んでください。

英語表示から切り替えるには **Settings → Language → 日本語** を選びます。

ポータブル版は、ファイル名が `-win-x64.zip` で終わるZIPをすべて展開し、フォルダー内の **JogBridge.exe** を起動してください。

![仮想のTraktor Kontrol S4 MK3を使ってマッピングする画面](assets/s4mk3.png)

## ダウンロードしたファイルを確認する

ダウンロード先のフォルダーでPowerShellを開き、次のコマンドを実行します。表示されたハッシュ値が、同じリリースの `.exe.sha256` に書かれた値と一致するか確認してください。

```powershell
Get-FileHash -Algorithm SHA256 -Path .\JogBridge-*-Setup-x64.exe
Get-Content .\JogBridge-*-Setup-x64.exe.sha256
```

インストーラー、インストールされるアプリ、更新クライアント、アンインストーラーにはJogBridgeの自己署名が付いています。署名証明書のSHA-256フィンガープリントは `0CC173DAF386718D0C7A0008FF4D42066EAFA9B1A64A4018E980E664230FD1ED` です。

| ファイル | 内容 |
| --- | --- |
| `JogBridge-<version>-Setup-x64.exe` | 現在のユーザー向けのオフラインインストーラー |
| `JogBridge-<version>-Setup-x64.exe.sha256` | インストーラーのSHA-256 |
| `JogBridge-<version>-Setup-x64.exe.sha256.sig` | チェックサムファイルの署名 |
| `JogBridge-<version>-win-x64.zip` | 未署名のアプリ本体、Qtランタイム、同梱パック、ライセンス表記 |
| `Qt-<version>-sources.zip` | 同梱したQtのソースコード |
| `SHA256SUMS.txt` | 2つのZIPのSHA-256 |

## 更新方法

**1.0.0をお使いの方**は、JogBridgeを終了してから最新版のインストーラーを一度実行してください。既存のインストール先とショートカット設定を引き継ぎます。

**1.0.1以降のインストーラー版**では、「設定 → アップデート」で自動更新を切り替えられます。有効にすると、起動時と6時間ごとにGitHub Releasesを確認します。更新ファイルの署名とハッシュを検証し、トレイに格納して未使用の状態が1分続くと更新して再起動します。実行中、テスト中、Live出力中、未保存の編集があるときは更新を保留します。

**ポータブル版**は、新しいフォルダーに最新版を展開してください。プロファイルとカスタムパックは `%LOCALAPPDATA%\JogBridge\1.0` に保存されます。

## 実機への出力と緊急停止

実機に光を送るには、「ライティング」で出力先を確認し「Live」を選びます。割り当て、マクロ、点灯出力をまとめて止めるには、<kbd>Ctrl</kbd> + <kbd>Shift</kbd> + <kbd>F11</kbd> を押してください。

[不具合を報告](https://github.com/JogBridge/community/issues/new?template=02-bug-ja.yml) · [機種をリクエスト](https://github.com/JogBridge/community/issues/new?template=01-controller-ja.yml)
