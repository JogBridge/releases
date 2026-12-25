<p align="center">
  <img src="assets/jogbridge.png" alt="" width="72">
</p>
<h1 align="center">JogBridge for Windows</h1>
<p align="center">Official portable builds for Windows x64.</p>
<p align="center">
  <a href="https://github.com/JogBridge/releases/releases">Browse releases</a> ·
  <a href="https://github.com/JogBridge/controller-packs">Controller catalog</a> ·
  <a href="https://github.com/JogBridge/community">Get help</a>
</p>

## Download and run

1. Open [Releases](https://github.com/JogBridge/releases/releases) and choose a published version. Preview builds carry a **Pre-release** label.
2. Under **Assets**, download the file ending in **`-win-x64.zip`**. GitHub’s automatic **Source code** downloads contain this distribution repository.
3. Extract the whole ZIP to a writable folder. Launch **JogBridge.exe** with its folders alongside it.
4. Choose **Virtual device → Run test** to try a mapping, or select your controller under **Input**.

![JogBridge mapping a Traktor Kontrol S4 MK3 using a virtual input](assets/s4mk3.png)

## Verify a download

Download **SHA256SUMS.txt** from the same release. In PowerShell, run the command below in the download folder and compare the hash for your ZIP with its entry in the checksum file.

```powershell
Get-FileHash -Algorithm SHA256 -Path .\JogBridge-*-win-x64.zip
Get-Content .\SHA256SUMS.txt
```

| File | Contents |
| --- | --- |
| `JogBridge-<version>-win-x64.zip` | Application, Qt runtime, bundled packs and notices |
| `Qt-<version>-sources.zip` | Corresponding Qt library sources |
| `SHA256SUMS.txt` | SHA-256 hashes for both archives |

## Update an installation

Close JogBridge, extract the new build into its own folder and open it. Version 1.0 stores profiles and custom packs under `%LOCALAPPDATA%\JogBridge\1.0`. Keep your workspace and any backup copies private.

Use **Lighting → Live** to activate physical lighting after confirming its destination. Press <kbd>Ctrl</kbd> + <kbd>Shift</kbd> + <kbd>F11</kbd> to stop mappings and lighting.

[Report a problem](https://github.com/JogBridge/community/issues/new?template=02-bug.yml) · [Request a controller](https://github.com/JogBridge/community/issues/new?template=01-controller.yml)
