# openclaw-bootstrap-public

민감정보를 제외한 **공개용 OpenClaw 부트스트랩 레포**.

이 레포를 받으면 아래를 한 번에 재현할 수 있습니다:
- `ClawCore`
- `openclaw-development-skills`
- 성능 400 운영 문서
- assistant loop / 측정 보드 / 운영 가이드
- 예제 설정 파일과 설치 스크립트

## 포함되는 것
- 공개 가능한 운영 문서
- 설치 스크립트
- 예제 OpenClaw 설정
- 공개 GitHub 레포 clone 흐름

## 포함되지 않는 것
- 실제 토큰 / OAuth 인증 정보
- 개인 텔레그램 bot token
- 개인 memory / private notes
- 로컬 절대경로 기반 비밀 설정
- 세션 로그 / 비공개 learnings

## Quick start
```bash
git clone https://github.com/jisang1000/openclaw-bootstrap-public.git
cd openclaw-bootstrap-public
bash install.sh
```

그 다음 아래 파일을 직접 채우면 됩니다:
- `.env`
- `openclaw.example.json`를 복사한 로컬 설정 파일

## What gets installed
- `repos/ClawCore`
- `repos/openclaw-development-skills`
- `workspace-docs/` 아래 공개 운영 문서

## Recommended setup flow
1. OpenClaw 설치
2. 이 레포 clone
3. `bash install.sh`
4. `.env` 작성
5. `openclaw.example.json`를 기반으로 개인 설정 파일 작성
6. 필요한 채널/인증 연결

## Notes
- 이 레포는 **재현 가능한 공개 번들**이지, 개인 비밀정보를 포함한 전체 덤프가 아닙니다.
- 실제 토큰/계정 연결은 사용자 로컬에서 직접 넣어야 합니다.
