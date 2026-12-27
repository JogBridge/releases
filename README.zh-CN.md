<p align="center"><img src="https://raw.githubusercontent.com/JogBridge/.github/main/profile/assets/jogbridge.png?v=2" width="64" alt=""></p>
<h1 align="center">JogBridge Windows 下载</h1>
<p align="center"><a href="README.md">English</a> · <a href="README.ja.md">日本語</a> · <a href="README.ko.md">한국어</a> · <strong>简体中文</strong> · <a href="README.zh-TW.md">繁體中文</a></p>

[下载 Windows 版](https://jogbridge.riyo.me/?lang=zh-CN#download) · [演示](https://jogbridge.riyo.me/?lang=zh-CN#demo) · [支持机型](https://jogbridge.riyo.me/?lang=zh-CN#controllers) · [更新记录](https://jogbridge.riyo.me/?lang=zh-CN#updates)

[Windows x64 Setup](https://github.com/JogBridge/releases/releases/download/v1.2.0/JogBridge-1.2.0-Setup-x64.exe) · [Portable ZIP](https://github.com/JogBridge/releases/releases/download/v1.2.0/JogBridge-1.2.0-win-x64.zip)

Windows 版内置105款布局。请核对具体型号和硬件版本。LED 和电平表的输出支持取决于机型。

从 Windows 托盘退出 JogBridge，再运行安装程序。若1.1.2或更早版本出现 apply (62097)，请手动安装一次，配置文件和自定义控制器包会保留。便携版请完整解压到新文件夹后运行 JogBridge.exe。

1.2.0 应用提供英文和日文界面。没有实机时可通过 **Virtual device → Run test** 试用。打开 **Settings → History** 查看更新记录。

![Traktor Kontrol S4 MK3](assets/s4mk3.png)

## 验证下载与更新

安装程序采用自签名证书，Windows 可能显示未知发布者。请将下方结果与同一版本的 .exe.sha256 比较。.sig 是校验文件的签名。未签名的便携 ZIP 和 Qt 源码请对照 SHA256SUMS.txt。

```powershell
Get-FileHash -Algorithm SHA256 -Path .\JogBridge-*-Setup-x64.exe
Get-Content .\JogBridge-*-Setup-x64.exe.sha256
```

安装版在启动时及每6小时检查更新。通过验证后，在托盘中空闲1分钟时重启。可在 **Settings → Updates** 中调整。

按 **Ctrl + Shift + F11** 或选择托盘菜单中的 **Emergency stop**，即可停止映射、宏和灯光输出。

[下载](https://github.com/JogBridge/releases/blob/main/README.zh-CN.md) · [制作控制器包](https://github.com/JogBridge/controller-packs/blob/main/README.zh-CN.md) · [社区](https://github.com/JogBridge/community/blob/main/README.zh-CN.md) · [参与讨论](https://github.com/JogBridge/community/discussions)
