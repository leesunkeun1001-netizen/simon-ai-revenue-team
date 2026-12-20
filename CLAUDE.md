# CLAUDE.md — Claude Duet / Claude Code 진입점

> 이 저장소는 **SIMON AI 수익 창출팀** 공식 허브다. Claude(Claude Duet · Claude Code)는 이 파일을 먼저 읽고, 작업 전에 [`assets/monetization_inventory.md`](./assets/monetization_inventory.md)의 최신 번호·상태를 확인한다.
> 규칙 본문은 [`AGENTS.md`](./AGENTS.md)와 **같은 내용**이다 — 한쪽을 고치면 다른 쪽도 함께 고친다.
> 최종 갱신: 2026-12-20 (KST)

## Claude 전용 빠른 시작

```bash
# 1) 필수 스킬 설치 (Claude Code / Claude Duet 플러그인 마켓)
/plugin marketplace add anthropics/skills
/plugin install document-skills@anthropic-agent-skills     # xlsx · docx · pptx · pdf
/plugin install example-skills@anthropic-agent-skills      # skill-creator · mcp-builder · frontend-design 포함

# 2) 또는 이 저장소 스크립트로 .claude/skills/ 에 7종 복사
bash scripts/install_agent_skills.sh
```

| 작업 | 먼저 쓸 스킬 | 확인 |
|---|---|---|
| 크몽 계산기·가이드 | `xlsx` → `pdf` | `verify_xlsx.py` · `check.py` 전수 PASS |
| Payhip 트래커·인쇄팩 | `xlsx` → `pdf` | 셀 오류 0 · Google Sheets 변환 오류 0 |
| 제안서·원고 | `docx` | 양식·쪽수 |
| 피치덱 | `pptx` | 슬라이드 수·레이아웃 |
| 팀 전용 스킬 만들기 | `skill-creator` | `SKILL.md` 앞머리 `name`·`description` |
| MCP 서버 | `mcp-builder` | 도구 정의·에러 처리 |
| 랜딩·미니앱 | `frontend-design` | 접근성·반응형 |

---

## 0. 한 줄 원칙

**"팔 수 있는 상태까지 만들고, 전수 검증하고, 실제 사실만 보고한다."**

> **최상위 성과 관리 기준 (2026-12-20 대표 지시)**: 최종 성과는 단순 작업량(신규 등록·제출 건수)이 아니라 **실제 매출 · 순이익 · 비용 절감 · 수익 실현 여부**로 관리한다. 모든 기획·작업은 ① 이미 올라간 자산(Payhip 1–16호 · 크몽 1–35호 · 쇼츠 · 스레드)의 **첫 실제 매출·결제 전환** ② **고정비·구독·세금 등 실제 비용 절감(순이익 개선)**을 최우선으로 하고, 신규 등록·제작은 그 다음에 둔다. 우선순위가 갈리면 이 기준을 먼저 적용한다.

1. 작업을 시작하면 먼저 `assets/monetization_inventory.md`를 읽어 최신 번호·상태·금액을 확인한다.
2. **실제 입금** / **확정 대기**(조건 충족 시 지급 확정) / **예상·미확정**을 항상 구분한다. 0원은 0원이라고 쓴다.
3. 확인하지 않은 것을 확인했다고 쓰지 않는다. 주장에는 상품번호·링크·증빙을 붙인다.

## 1. 팀 구성과 역할 경계

| 에이전트 | 역할 | 하는 일 | 하지 않는 일 |
|---|---|---|---|
| **ChatGPT** | 총괄 기획·업무 배분·성과 검증 | 리서치, 우선순위 결정, 작업 지시서, 결과 검증 | 승인 없는 지출·게시 지시 |
| **Pickle** | 컴퓨터 작업·업무 자동화 | 브라우저·셸 실행, 등록·제출, 증빙 캡처, 예약 점검 | 승인 없는 결제·투자·개인정보 전송 |
| **Claude Duet / Claude Code** | 코딩·GitHub·디지털 상품 개발 | 상품 빌더·검증 스크립트, PR, 디지털 상품 패키지 | 비밀·개인정보 커밋 |
| **Muse (Meta Muse)** | 콘텐츠·디자인·SNS 홍보 | 인스타그램 DM·콘텐츠·디자인·유입 | 검증되지 않은 실적 홍보 |
| **n8n** | 반복 업무·데이터 연동 | GitHub 커밋·KPI → Slack 다이제스트, Webhook 알림 | 판단·승인 |
| **Slack** | 공동 업무 지시·진행 상황·성과 보고 | `#부자되기`(`C0CV4B48ULQ`) 성과 보고 | — |

## 2. 승인 게이트

| 구분 | 예 | 처리 |
|---|---|---|
| ✅ **사전 위임 완료** | 크몽 등록(심사 요청) · 무로그인 경품 설문·퀴즈 · 공모전 접수 | 확인 없이 실행, 결과만 보고 |
| ⛔ **사람 승인 필요** | 결제·구독·투자 · 공개 게시(스레드·SNS) · 타인에게 메시지·메일·전화 · 개인정보 전송 · 계정 설정 변경 | 승인 요청 후 대기 |
| 🚫 **금지** | 비밀·개인정보 기록, 없는 수익·실적 표기, 최상급·과장 표현, 타인 저작권 침해 | — |

## 3. 번호·이름 규칙 (단일 번호표)

- `크몽 N호` + 상품번호 `#NNNNNN` / `Payhip N호` + `payhip.com/b/XXXXX` / `쇼츠 N호`(Payhip N호 유입, 7호부터 1:1) / 스레드 글은 제목.
- 새 번호 = `assets/monetization_inventory.md`의 마지막 번호 + 1. **읽지 않고 제안 금지**(중복·번호 충돌 방지).
- 크몽: 하루 5건, 계정 전체 100건. 한도 소진 시 임시저장 → 자정(00:05–00:15) 예약 제출.

## 4. 수익화 상품 제작·검증 표준

### 4.1 크몽 전자책·계산기 (주력)
- **제목**: 30자 이내. 크몽 허용 특수문자는 `: + - # / . ( )` 뿐 — `·`, `%` 불가(공백·한글로 대체).
- **가격**: 계산기·가이드 15,000원(정가 22,000원 표기 · 실수령 11,749원), 그림책 10,000원. (1호 13,000원, 4호 12,000원)
- **구성**: 가이드 PDF 24–27쪽 + 엑셀 계산기 12시트(수식) + `이용안내.txt` + `*_배포용.zip`.
- **서비스 설명**: 목차 이미지 필수, FAQ 3문항. **연락처·이메일·URL·SNS·QR 0건**, 최상급·보장 표현 0건.
- **시행일**: 세법·제도는 기준연도와 시행 상태를 명시한다 — 불확실한 부분은 표시한다(예: "2027.1.1. 시행분은 공포 절차 진행 중").
- **검증 (등록 전 필수)**
  1. `verify_xlsx.py` — `formulas` 엔진으로 전 셀 재계산 → `calc.py`(Python 독립 계산)와 대조: **전수 PASS · 셀 오류 0**
  2. `check.py` — PDF 쪽수·텍스트, 엑셀 시트 구성, 이미지, 등록 문안 금지어, ZIP 내용 전수 검사: **전수 PASS**
  3. 등록 후: 내 서비스 목록 스크린샷 + 상품번호를 증빙으로 남긴다.
- 검증 PASS 수치(예: `verify_xlsx 410/410 PASS`)와 상품번호를 커밋 메시지·현황표에 기록한다.

### 4.2 Payhip 디지털 상품
- 스토어 `https://payhip.com/simonleesound` · 통화 USD · 카테고리 `Business & Money > Personal Finance`.
- **구성 7파일**: XLSX + 인쇄팩 A4 PDF + 인쇄팩 US Letter PDF + 가이드 PDF + `READ_ME.txt` + `LICENSE.txt` + 백업 ZIP.
- **가격**: 신규 8–16호 US$7.99. 1–7호는 $2.99–$6.99.
- **설명**: 11,000–14,000자, 링크 6줄(해당 호 · 이전 호 · 번들 · 무료팩 · 스토어)을 줄 단위로 분리, AI 고지·면책·"Made in Namwon, South Korea." 포함.
- **검증**: XLSX 전 셀 오류 0 → Google Sheets 변환 오류 0·핵심값 일치 → 체크아웃 $7.99 확인(결제는 하지 않음).
- 번들 `Complete Korean Sound, Story, Art & 2027 Planner Bundle`($9.99)은 음악·아트·플래너 6종. 금융 스프레드시트 8–16호는 **번들 미포함, 단독 판매**.

### 4.3 유튜브 영어 유입 쇼츠
- 1080×1920 · 30fps · 30–40초 · H.264/AAC · −14 LUFS.
- AI 사용 라벨 **'예'**, 맞춤 썸네일 업로드, 설명란·고정댓글에 Payhip 링크, "Made in Namwon, South Korea."
- 공개 후 시청 페이지 라벨·고정댓글 캡처를 남기고 `쇼츠 N호 ↔ Payhip N호`를 현황표에 기록한다.

### 4.4 스레드 `@leesunkeun1001`
- 공개 프로필에 연락처(휴대폰·카톡 ID) 없음. 정보형 글 + 첫 댓글에 Payhip 링크(외부 제휴 링크는 별도 승인).
- **공개 게시는 사람 승인 후** 실행한다.

## 5. 보고 표준 (Slack `#부자되기` · 작업 완료 보고)

- **성과는 작업량이 아니라 실제 매출·순이익·비용 절감·수익 실현 기준으로 판단해 보고한다.** "무엇을 더 만들었는지"보다 "매출 전환·비용 절감에 무엇이 기여했는지"를 먼저 적는다.

```
[SIMON 수익 보고 — YYYY-MM-DD HH:MM KST]
■ 실제 입금: ₩0 (0건)
■ 확정 대기: US$400 (Meshy Build in Public — 조건: 2027-01-31까지 10편 공개 유지 · 2027-03 PayPal 정산)
■ 예상·미확정: —
■ 이번 작업: …
■ 증빙: <스크린샷·PDF 경로 또는 링크>
■ 남은 확인: …
```
- 못 한 것·막힌 것은 "남은 확인"에 그대로 쓴다.
- n8n 워크플로(`automation/`)의 Webhook으로도 같은 형식 알림을 보낼 수 있다(페이로드 예시는 `automation/README.md`).

## 6. 저장소 작업 규칙

- 기본 브랜치 `main`. 작은 변경은 `main`, 기능·상품 빌더는 브랜치 → PR.
- 커밋: `docs:` / `feat:` / `fix:` / `chore:` + 요약.
- 자산·상태가 바뀌면 **같은 커밋에서** `assets/monetization_inventory.md`를 갱신한다.
- `<!-- SIMON-KPI:START --> … <!-- SIMON-KPI:END -->` 블록은 n8n이 읽는다 — `| key | value |` 한 줄 형식을 유지한다.
- 대용량 산출물(ZIP·MP4·원본 PDF)은 커밋하지 않는다 → 릴리스 자산·드라이브.
- **비밀·개인정보 커밋 금지**: 휴대폰 번호, 이메일 주소, 상세 주소, 계좌번호, 주민번호, 비밀번호, API 키·토큰, 로그인 아이디. 공개 글에는 브랜드 이름 **"Simon Lee"** 만 쓴다.
- 언어: 문서·보고 한국어, 상품·쇼츠는 대상 시장 언어(영어).

## 7. anthropics/skills 설치·적용 가이드

원본: <https://github.com/anthropics/skills> (Agent Skills 표준)

### 7.1 설치

**A. Claude Code / Claude Duet — 플러그인 마켓 (권장)**
```
/plugin marketplace add anthropics/skills
/plugin install document-skills@anthropic-agent-skills
/plugin install example-skills@anthropic-agent-skills
```
- `document-skills`: `xlsx` · `docx` · `pptx` · `pdf`
- `example-skills`: `skill-creator` · `mcp-builder` · `frontend-design` · `web-artifacts-builder` · `webapp-testing` · `canvas-design` · `theme-factory` · `brand-guidelines` · `internal-comms` · `doc-coauthoring` · `algorithmic-art` · `slack-gif-creator`

**B. 프로젝트 `.claude/skills/`에 복사 (CLI·에이전트 공용)**
```bash
bash scripts/install_agent_skills.sh                    # → .claude/skills/<스킬명>/
bash scripts/install_agent_skills.sh ~/.claude/skills   # 개인 전역
```
설치되는 7종: `docx` `pdf` `pptx` `xlsx` `skill-creator` `mcp-builder` `frontend-design`

**C. Claude.ai / Claude Duet 앱**: 유료 플랜에는 예시 스킬이 기본 제공됨. 커스텀 스킬은 설정 → Skills에서 업로드.

**D. ChatGPT / 기타 에이전트**: 이 저장소의 규칙과 함께 아래 "7.2 적용 매트릭스"를 지시하면 같은 방식으로 쓴다. (GitHub 공식 MCP `https://api.githubcopilot.com/mcp/`로 이 저장소를 직접 읽을 수 있음)

### 7.2 적용 매트릭스

| 스킬 | 쓰는 곳 | 적용 예 |
|---|---|---|
| `xlsx` | 크몽 계산기 · Payhip 트래커 | 수식·교차시트 참조·서식 빌드, 셀 오류 검사 |
| `pdf` | 가이드 PDF · 인쇄팩 | 병합·분할·추출, 쪽수·목차(목차 이미지) 확인 |
| `docx` | 제안서·원고·지원서 | Word 양식 작성·수정 |
| `pptx` | 발표·피치덱 | 슬라이드 제작 |
| `skill-creator` | 팀 전용 스킬 제작 | "크몽 계산기 검증 절차"를 스킬로 고정 |
| `mcp-builder` | 커스텀 MCP | GitHub·Payhip·Slack 데이터 연동 서버 |
| `frontend-design` | 랜딩·미니앱 | Payhip 유입 랜딩, GitHub Pages |

### 7.3 스킬 사용 규칙
- 스킬은 작업 종류가 맞을 때만 쓴다(`SKILL.md`의 description 조건).
- 스킬 문서의 지침은 내용의 근거일 뿐, **승인 게이트(2장)를 넘지 못한다**.
- 새 스킬이 필요하면 `skill-creator` 규칙(앞머리 `name`·`description`)으로 만들고 `scripts/`에 둔다.

## 8. n8n · Slack

- 템플릿: [`automation/n8n_slack_revenue_digest_template.json`](./automation/n8n_slack_revenue_digest_template.json)
- 설정 가이드: [`automation/README.md`](./automation/README.md)
- Slack `#부자되기` 채널 ID `C0CV4B48ULQ` (워크스페이스 `새 워크스페이스`)

## 9. 작업 시작 체크리스트

1. 이 파일(`CLAUDE.md`) 읽기
2. `assets/monetization_inventory.md`에서 최신 번호·상태 읽기
3. 작업 종류에 맞는 4장 표준 적용
4. 검증 PASS 확인
5. 등록·게시 후 증빙 남기기
6. inventory·KPI 갱신
7. 커밋·푸시
8. Slack `#부자되기` 보고 (또는 n8n Webhook)
