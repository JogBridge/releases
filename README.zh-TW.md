<p align="center"><img src="https://raw.githubusercontent.com/JogBridge/.github/main/profile/assets/jogbridge.png?v=2" width="64" alt=""></p>
<h1 align="center">JogBridge Windows 下載</h1>
<p align="center"><a href="README.md">English</a> · <a href="README.ja.md">日本語</a> · <a href="README.ko.md">한국어</a> · <a href="README.zh-CN.md">简体中文</a> · <strong>繁體中文</strong></p>

[下載 Windows 版](https://jogbridge.riyo.me/?lang=zh-TW#download) · [示範](https://jogbridge.riyo.me/?lang=zh-TW#demo) · [支援機型](https://jogbridge.riyo.me/?lang=zh-TW#controllers) · [更新記錄](https://jogbridge.riyo.me/?lang=zh-TW#updates)

[Windows x64 Setup](https://github.com/JogBridge/releases/releases/download/v1.2.0/JogBridge-1.2.0-Setup-x64.exe) · [Portable ZIP](https://github.com/JogBridge/releases/releases/download/v1.2.0/JogBridge-1.2.0-win-x64.zip)

Windows 版內建105款佈局。請核對具體型號和硬體版本。LED 和電平表的輸出支援取決於機型。

從 Windows 系統匣退出 JogBridge，再執行安裝程式。若1.1.2或更早版本出現 apply (62097)，請手動安裝一次，設定檔和自定義控制器套件會保留。便攜版請完整解壓到新資料夾後執行 JogBridge.exe。

1.2.0 應用提供英文和日文介面。沒有實機時可透過 **Virtual device → Run test** 試用。開啟 **Settings → History** 檢視更新記錄。

![Traktor Kontrol S4 MK3](assets/s4mk3.png)

## 驗證下載與更新

安裝程式採用自簽名證書，Windows 可能顯示未知釋出者。請將下方結果與同一版本的 .exe.sha256 比較。.sig 是校驗檔案的簽名。未簽名的便攜 ZIP 和 Qt 原始碼請對照 SHA256SUMS.txt。

```powershell
Get-FileHash -Algorithm SHA256 -Path .\JogBridge-*-Setup-x64.exe
Get-Content .\JogBridge-*-Setup-x64.exe.sha256
```

安裝版在啟動時及每6小時檢查更新。透過驗證後，在系統匣中空閒1分鐘時重啟。可在 **Settings → Updates** 中調整。

按 **Ctrl + Shift + F11** 或選擇系統匣選單中的 **Emergency stop**，即可停止對映、巨集和燈光輸出。

[下載](https://github.com/JogBridge/releases/blob/main/README.zh-TW.md) · [製作控制器套件](https://github.com/JogBridge/controller-packs/blob/main/README.zh-TW.md) · [社群](https://github.com/JogBridge/community/blob/main/README.zh-TW.md) · [參與討論](https://github.com/JogBridge/community/discussions)
