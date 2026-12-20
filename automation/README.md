# n8n 자동화 — 수익 · 커밋 · 알림 → Slack `#부자되기`

[`n8n_slack_revenue_digest_template.json`](./n8n_slack_revenue_digest_template.json) 은 n8n에 **바로 Import**해서 쓰는 워크플로 템플릿입니다.
한 워크플로에 두 갈래가 들어 있습니다.

| 갈래 | 트리거 | 하는 일 |
|---|---|---|
| ① **일일 다이제스트** | Schedule · 매일 **08:30 KST** (cron `0 30 8 * * *`, timezone `Asia/Seoul`) | `main` 브랜치 `assets/monetization_inventory.md`의 KPI 블록 + 최근 커밋 5건을 읽어 Slack `#부자되기`로 전송 |
| ② **실시간 알림** | Webhook `POST /webhook/simon-revenue-digest` | `{type, status, amount, currency, title, note, url}` JSON을 받아 Slack로 즉시 전달 (수익 입금·커밋·알림) |

```
[Schedule 08:30 KST] → [GitHub · 수익 현황 (inventory)] → [GitHub · 최근 커밋 5건] → [다이제스트 조립] ─┐
                                                                                                    ├→ [Slack · #부자되기]
[Webhook · 실시간 알림] → [알림 메시지 정리] ─────────────────────────────────────────────────────────┘
```

## 1. Import

1. n8n → **Workflows → Add workflow → ⋯ → Import from File** (또는 편집 화면에서 JSON 붙여넣기)
2. 이 파일 선택: `automation/n8n_slack_revenue_digest_template.json`
3. 저장 → 두 노드의 자격증명을 연결(아래 2) → 토글 **Active**

> Import 직후 Slack·GitHub 노드에 "Credential not found"가 뜨는 것은 정상입니다 — 이 저장소에 자격증명을 넣지 않았기 때문입니다. 아래에서 만든 자격증명을 선택하세요.

## 2. 자격증명 준비 (비밀은 n8n Credentials에만 저장)

### 2.1 Slack (필수) — Bot Token
1. <https://api.slack.com/apps> → **Create New App → From scratch** — 이름 예: `SIMON 수익봇`, 워크스페이스 `새 워크스페이스`
2. **OAuth & Permissions → Bot Token Scopes** 에 `chat:write` 추가 (+ 선택: `channels:read`)
3. **Install to Workspace → Allow** → **Bot User OAuth Token**(`xoxb-…`) 복사
4. Slack에서 `#부자되기` 채널에 봇 초대: `/invite @SIMON 수익봇`
5. n8n → **Credentials → Add credential → Slack API** → *Access Token* 방식으로 `xoxb-…` 저장 — 이름 예: `Slack · SIMON (Bot Token)`
6. 워크플로의 **Slack · #부자되기** 노드에서 이 자격증명 선택

- 채널: `#부자되기` = 채널 ID **`C0CV4B48ULQ`** (워크스페이스 `새 워크스페이스`). 노드의 `channelId`에 이미 들어 있습니다.
- OAuth2 방식으로 연결하고 싶다면 Slack 앱의 Redirect URL(`https://<n8n-호스트>/rest/oauth2-credential/callback`)을 등록하고 노드 Authentication을 OAuth2로 바꾸면 됩니다.

### 2.2 GitHub (권장) — Header Auth · 읽기 전용 PAT
- 공개 저장소이므로 자격증명 없이도 동작합니다. 다만 GitHub API 무인증 한도(시간당 60회, 공유 IP)에 걸리지 않도록 토큰을 권장합니다.
1. GitHub → Settings → Developer settings → **Fine-grained personal access tokens** → Generate new token
   - Repository access: **Public repositories (read-only)**
2. n8n → **Credentials → Add credential → Header Auth**
   - Name: `Authorization` / Value: `Bearer github_pat_…` — 이름 예: `GitHub PAT (read-only)`
3. 워크플로의 **GitHub · 최근 커밋 5건** 노드에서 이 자격증명 선택
- 자격증명을 쓰지 않으려면 그 노드 → Authentication → **None** 으로 바꾸면 됩니다.

## 3. 바꿔야 할 값

| 위치 | 필드 | 현재 값 | 설명 |
|---|---|---|---|
| Schedule · 매일 08:30 KST | cron | `0 30 8 * * *` | 초·분·시·일·월·요일 (워크플로 설정 timezone `Asia/Seoul`) |
| GitHub · 수익 현황 (inventory) | URL | `raw.githubusercontent.com/.../main/assets/monetization_inventory.md` | 저장소·브랜치 이름을 바꾸면 함께 수정 |
| GitHub · 최근 커밋 5건 | URL | `api.github.com/repos/.../simon-ai-revenue-team/commits?per_page=5&sha=main` | 위와 같음 |
| Slack · #부자되기 | channelId | `C0CV4B48ULQ` | `#부자되기`. 다른 채널로 보내려면 채널 ID 변경 |

## 4. KPI 블록 계약 (inventory → 다이제스트)

다이제스트 노드는 `assets/monetization_inventory.md`에서 아래 블록만 읽습니다.

```
<!-- SIMON-KPI:START -->
| key | value |
| --- | --- |
| actual_income_krw | 0 |
| pending_confirmed_usd | 400 |
| expected_unconfirmed_usd | 0 |
| kmong_review | 32 |
| kmong_scheduled | 3 |
| payhip_live | 16 |
| youtube_shorts_en | 10 |
| last_updated_kst | 2026-12-20 20:00 |
<!-- SIMON-KPI:END -->
```

- 각 줄은 `| key | value |` 형식. 값을 바꿀 때는 숫자만 바꾸면 됩니다 (`actual_income_krw`가 늘면 실제 입금).
- 키 추가는 가능하지만 표시 문구는 `다이제스트 조립` Code 노드에서 추가해야 합니다.
- **실제 입금 / 확정 대기 / 예상·미확정** 세 키를 섞지 마세요.

## 5. Webhook — 실시간 알림 보내기

- 주소: `https://<n8n-호스트>/webhook/simon-revenue-digest` (POST, JSON)
- 응답: 즉시 `200` (Immediate Response) — Slack 전송은 뒤이어 비동기로 처리됩니다.

| 필드 | 필수 | 값 |
|---|---|---|
| `type` | 아니오 | `income` \| `commit` \| `alert` (기본 `alert`) |
| `status` | 권장 | `actual`(실제 입금) \| `pending`(확정 대기) \| `expected`(예상·미확정) — `income`이면 기본 `actual` |
| `amount` | 아니오 | 숫자 (예: `15000`, `400`) |
| `currency` | 아니오 | `KRW`(기본) \| `USD` |
| `title` | 권장 | 한 줄 제목 |
| `note` | 아니오 | 메모 |
| `url` | 아니오 | 증빙·상품 링크 |

```bash
# 실제 입금 예
curl -X POST "https://<n8n-호스트>/webhook/simon-revenue-digest" \
  -H "Content-Type: application/json" \
  -d '{"type":"income","status":"actual","amount":15000,"currency":"KRW","title":"크몽 35호 첫 판매","note":"승인 후 첫 판매","url":""}'

# 확정 대기 예
curl -X POST "https://<n8n-호스트>/webhook/simon-revenue-digest" \
  -H "Content-Type: application/json" \
  -d '{"type":"income","status":"pending","amount":400,"currency":"USD","title":"Meshy Build in Public","note":"10/10 승인 · 2027-03 정산"}'

# 커밋 알림 예
curl -X POST "https://<n8n-호스트>/webhook/simon-revenue-digest" \
  -H "Content-Type: application/json" \
  -d '{"type":"commit","title":"feat(kmong): 36호 빌더","note":"verify_xlsx 412/412 PASS"}'
```

알림 문구 예:
```
💰 *[SIMON 수익 알림 · INCOME] 크몽 35호 첫 판매*
• 구분: *실제 입금* · ₩15,000

_실제 입금과 확정 대기·예상은 반드시 구분해서 기록합니다. (assets/monetization_inventory.md)_
```

## 6. 다이제스트 문구 예 (08:30 KST)

```
📊 *[SIMON AI 수익 창출팀] 일일 다이제스트*
_2026-12-21 08:30:00 KST · 자동 생성 (n8n)_

*■ 수익 현황 — 실제 입금 / 확정 대기 / 예상 구분*
• 실제 입금: *₩0*
• 확정 대기: *US$400*
• 예상·미확정: *US$0*

*■ 자산 현황*
• 크몽 심사 제출(승인 전): *32건* · 자정 제출 예약(임시저장): *3건*
• Payhip 라이브 상품: *16종* · 영어 유입 쇼츠(7–16호): *10편*
• 기준 시각: 2026-12-20 20:00 KST

*■ 최근 GitHub 커밋*
• `a1b2c3d` docs: hub initial — Simon Lee · 2026-12-20 11:30 UTC

전체 현황: https://github.com/leesunkeun1001-netizen/simon-ai-revenue-team/blob/main/assets/monetization_inventory.md
```

## 7. 문제 해결

| 증상 | 원인 · 해결 |
|---|---|
| `not_in_channel` / `channel_not_found` | 봇을 채널에 초대하지 않음 → Slack `#부자되기`에서 `/invite @봇이름` |
| Slack 노드 오류 `invalid_auth` | Access Token(`xoxb-…`)을 다시 복사해 자격증명에 저장 (봇 스코프 `chat:write` 확인) |
| 커밋 목록이 "최근 커밋 정보를 불러오지 못했습니다" | GitHub API 한도 초과 → Header Auth PAT 연결. 또는 노드 실행 로그 확인 |
| 다이제스트 값이 비어 보임 | `assets/monetization_inventory.md`의 `<!-- SIMON-KPI:START --> … <!-- SIMON-KPI:END -->` 블록 형식이 바뀌었는지 확인 |
| 시간이 UTC로 보임 | 워크플로 Settings → Timezone = `Asia/Seoul` 확인 |

## 8. 보안

- 토큰·웹훅 URL·채널 멤버 정보는 **n8n Credentials에만** 저장합니다. 이 저장소에 커밋하지 않습니다.
- 채널 ID `C0CV4B48ULQ` 는 비밀이 아닙니다.
- Webhook은 인증이 없으므로 필요하면 n8n Webhook 노드의 **Authentication**(Basic / Header)을 켜거나 URL 경로를 길고 추측 불가능하게 바꾸세요.
