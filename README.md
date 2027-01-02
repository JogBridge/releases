<p align="center">
  <img src="assets/jogbridge.png" alt="" width="72">
</p>
<h1 align="center">JogBridge for Windows</h1>
<p align="center"><strong>English</strong> · <a href="README.ja.md">日本語</a> · <a href="README.ko.md">한국어</a> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.zh-TW.md">繁體中文</a></p>
<p align="center"><a href="https://github.com/JogBridge/releases/releases/download/v1.3.0/JogBridge-1.3.0-Setup-x64.exe"><strong>Download JogBridge Setup for Windows x64</strong></a> · <a href="https://github.com/JogBridge/releases/releases/download/v1.3.0/JogBridge-1.3.0-win-x64.zip">Portable ZIP</a></p>
<p align="center">
  <a href="https://github.com/JogBridge/releases/releases">Browse releases</a> ·
  <a href="https://github.com/JogBridge/controller-packs">Controller catalog</a> ·
  <a href="https://github.com/JogBridge/community">Get help</a>
</p>

**1.3.0**  Arrange up to eight controllers in Top view or DJ view and map each one independently. Live lighting now reports output errors per controller. Improved profile saving and update recovery.

If 1.1.2 or earlier shows “Update failed” or “apply (62097)”, quit JogBridge from the system tray and run the installer above once. Your profiles and mappings are preserved.

Explore [105 controller layouts](https://jogbridge.riyo.me/?lang=en#controllers) and read release notes offline in **Settings → History**.

Open **Settings → Support** to report a bug, share a hardware test or request a controller. You can review and copy diagnostics before posting. GitHub reports are public.

## Download and run

1. Close JogBridge, including any tray instance. Download the offline installer ending in **`-Setup-x64.exe`** from [Releases](https://github.com/JogBridge/releases/releases). This build is self-signed. Windows may display an unknown publisher warning.
2. Choose a language, shortcuts and automatic updates. For an upgrade, Setup uses your existing folder and shortcuts.
3. Choose **Virtual device → Run test** to try a mapping, or select your controller under **Input**.

For portable use, extract the entire **`-win-x64.zip`** archive and start **JogBridge.exe**. Use one installation method at a time.

![JogBridge mapping a Traktor Kontrol S4 MK3 using a virtual input](assets/s4mk3.png)

## Verify a download

Compare the installer hash with the matching **.exe.sha256** file. The installer, update client, installed app and uninstaller use the JogBridge self-signed certificate with SHA-256 fingerprint `0CC173DAF386718D0C7A0008FF4D42066EAFA9B1A64A4018E980E664230FD1ED`. The portable ZIP contains the unsigned application. For the portable ZIP and Qt sources, use **SHA256SUMS.txt** from the same release.

```powershell
Get-FileHash -Algorithm SHA256 -Path .\JogBridge-*-Setup-x64.exe
Get-Content .\JogBridge-*-Setup-x64.exe.sha256
```

| File | Contents |
| --- | --- |
| `JogBridge-<version>-Setup-x64.exe` | Offline installer for the current Windows user |
| `JogBridge-<version>-Setup-x64.exe.sha256` | Installer checksum |
| `JogBridge-<version>-Setup-x64.exe.sha256.sig` | Detached signature for the checksum |
| `JogBridge-<version>-win-x64.zip` | Application, Qt runtime, bundled packs and notices |
| `Qt-<version>-sources.zip` | Corresponding Qt library sources |
| `SHA256SUMS.txt` | SHA-256 hashes for both archives |

## Update an installation

Close JogBridge. Run Setup once to update a registered 1.0.0 installation in place. From 1.0.1, installer editions can check GitHub Releases at startup and every six hours. The updater verifies the signed checksum and installer, waits until idle in the tray for one minute, then restarts. Change the preference under **Settings → Updates**. For portable installations, extract the new build into a fresh folder. Profiles and custom packs stay under `%LOCALAPPDATA%\JogBridge\1.0`.

Use **Lighting → Live** to activate physical lighting after confirming its destination. Press <kbd>Ctrl</kbd> + <kbd>Shift</kbd> + <kbd>F11</kbd> to stop mappings and lighting.

[Report a problem](https://github.com/JogBridge/community/issues/new?template=02-bug.yml) · [Request a controller](https://github.com/JogBridge/community/issues/new?template=01-controller.yml)
