<p align="center"><img src="https://raw.githubusercontent.com/JogBridge/.github/main/profile/assets/jogbridge.png?v=2" width="64" alt=""></p>
<h1 align="center">JogBridge Windows 다운로드</h1>
<p align="center"><a href="README.md">English</a> · <a href="README.ja.md">日本語</a> · <strong>한국어</strong> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.zh-TW.md">繁體中文</a></p>

[Windows 다운로드](https://jogbridge.riyo.me/?lang=ko#download) · [데모](https://jogbridge.riyo.me/?lang=ko#demo) · [지원 기기](https://jogbridge.riyo.me/?lang=ko#controllers) · [업데이트 내역](https://jogbridge.riyo.me/?lang=ko#updates)

[Windows x64 Setup](https://github.com/JogBridge/releases/releases/download/v1.2.1/JogBridge-1.2.1-Setup-x64.exe) · [Portable ZIP](https://github.com/JogBridge/releases/releases/download/v1.2.1/JogBridge-1.2.1-win-x64.zip)

Windows 버전은 105개 모델의 레이아웃을 제공합니다. 기종과 세대를 확인하세요. LED 및 레벨 미터 출력은 모델에 따라 다릅니다.

Windows 트레이에서 JogBridge를 종료하고 설치 파일을 실행하세요. 1.1.2 이하에서 apply (62097) 오류가 나면 한 번 수동 설치하세요. 프로필과 사용자 팩은 유지됩니다. 포터블 ZIP은 새 폴더에 모두 풀고 JogBridge.exe를 실행하세요.

**1.2.1**부터 한국어, 영어, 일본어, 중국어 간체와 번체를 지원합니다. 설치할 때 한국어를 선택하거나 **설정 → 언어**에서 바로 바꿀 수 있습니다. 장치 없이도 **가상 장치 → 테스트 시작**으로 체험해 보세요.

![Traktor Kontrol S4 MK3](assets/s4mk3.png)

## 다운로드 확인 및 업데이트

자체 서명된 설치 파일은 Windows에 알 수 없는 게시자로 표시될 수 있습니다. 아래 결과를 같은 버전의 .exe.sha256과 비교하세요. .sig는 체크섬 서명입니다. 서명되지 않은 포터블 ZIP과 Qt 소스는 SHA256SUMS.txt를 확인하세요.

```powershell
Get-FileHash -Algorithm SHA256 -Path .\JogBridge-*-Setup-x64.exe
Get-Content .\JogBridge-*-Setup-x64.exe.sha256
```

설치 버전은 시작 시와 6시간마다 업데이트를 확인합니다. 검증이 끝나면 트레이에서 1분간 유휴 상태일 때 다시 시작합니다. **Settings → Updates**에서 변경할 수 있습니다.

**Ctrl + Shift + F11** 또는 트레이의 **Emergency stop**으로 매핑, 매크로와 조명을 중지합니다.

[다운로드](https://github.com/JogBridge/releases/blob/main/README.ko.md) · [팩 제작](https://github.com/JogBridge/controller-packs/blob/main/README.ko.md) · [커뮤니티](https://github.com/JogBridge/community/blob/main/README.ko.md) · [질문하기](https://github.com/JogBridge/community/discussions)
