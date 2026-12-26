# 수익화 자산 현황 (Monetization Inventory)

> SIMON AI 수익 창출팀의 **단일 출처(Single Source of Truth)**. 새 상품·게시물·입금·심사 결과가 생기면 같은 커밋에서 이 파일을 갱신한다.
> 기준 시각: **2026-12-26 16:52 KST** · 통화: KRW / USD

## 0. 한눈에 (KPI)

| 구분 | 금액 · 상태 |
|---|---|
| **실제 입금** | **₩0** — 2026-12-20 기준 판매·정산 입금 0건 |
| **확정 대기** | **US$400** — Meshy Build in Public 10/10편 전원 승인 (지급 조건 이행 중) |
| **예상·미확정** | 없음 (0) |

> ⚠️ **실제 입금(₩0)과 확정 대기(US$400)를 절대 섞어 쓰지 않는다.** 크몽·Payhip·유튜브·스레드에서 실제 판매·지급은 아직 0건이다.

<!-- SIMON-KPI:START -->
| key | value |
| --- | --- |
| actual_income_krw | 0 |
| pending_confirmed_usd | 400 |
| expected_unconfirmed_usd | 0 |
| kmong_review | 45 |
| kmong_scheduled | 0 |
| payhip_live | 24 |
| youtube_shorts_en | 19 |
| last_updated_kst | 2026-12-26 17:56 |
<!-- SIMON-KPI:END -->

*위 블록은 `automation/n8n_slack_revenue_digest_template.json` 이 읽는 기계 판독 영역이다. `| key | value |` 한 줄 형식을 유지한다.*

---

## 1. 크몽 전자책·계산기 — 45호

- 계정: 크몽 셀러 `Simon1` · 누적 **45호 제작 완료** — **1–45호 전원 심사 제출 완료**(2026-12-26 16:52 my-gigs 기준 판매중 41종 · 승인 전 4종 · 비승인 0) · 42호 `#975104` 2026-12-23 10:28 제출(12-26 기준 판매중) · 43호 `#991050` 2026-12-25 19:52 제출 · 44호 `#992017` 2026-12-26 00:30 제출(그날 1/5번째 · 전자책 > 직무역량 전자책 > 경영지원 직무 전자책 · 12,000원 · PDF 24쪽 「1인 사장님 1월 부가가치세 신고 실전 가이드 2027」) · **45호 `#995836` 2026-12-26 16:51 제출(그날 2/5번째 · 전자책 > 투자·재테크 전자책 > 부동산 전자책 · 12,000원 · PDF 24쪽 「2027 소액 부동산 경매 입문 권리분석 명도 가이드」)**
- 한도: 하루 등록 **5건** · 계정 전체 **100건** (2026-12-26 2/5 사용 — 44·45호; my-gigs 등록한 서비스 **45/100** · 승인 전 4 · 판매중 41 · 비승인 0 · 판매 중지 0)
- 심사: 영업일 7일 이내 — 1차 승인 예상 **12-22–24**
- 가격: 6호 이후 계산기·가이드 **15,000원**(정가 22,000원) · 그림책 2권 10,000원 · 1호 13,000원 · 4호 12,000원 · 5호 15,000원
- 구성: 가이드 PDF 24–27쪽 + 엑셀 계산기 12시트 + 이용안내.txt + 배포용 ZIP
- 검증: `verify_xlsx.py` 전 셀 재계산 전수 PASS · `check.py` 전수 PASS (예: 33호 410/410 · 149/149, 34호 503/503 · 151/151, 35호 387/387 · 156/156, 36호 797/797 · 265/265, 37호 1,204/1,204 · 277/277, 38호 8,741/8,741 · 308/308, 39호 914/914 · 323/323, 40호 888/888 · 339/339, 41호 1,212/1,212 · 313/313, 42호 1,382/1,382 · 320/320, 43호 69/69 (PDF 24쪽·금지 표현 0·이미지 규격), 44호 133/133 (PDF 24쪽·금지 표현 0·이미지 규격·핵심 숫자), 45호 156/156 (PDF 24쪽·금지 표현 0·이미지 규격·핵심 숫자)

| 호 | 제목 | 가격 | 상품번호 | 상태 |
|---:|---|---:|---|---|
| 1 | AI로 1시간 만에 동네 가게 홍보물 뚝딱 만들기 | 13,000원 | `#917702` | 심사 제출 (승인 전) |
| 2 | 그림책 《달을 삼킨 개구리》 | 10,000원 | `#917773` | 심사 제출 (승인 전) |
| 3 | 그림책 《구름을 낚은 토끼》 | 10,000원 | `#917999` | 심사 제출 (승인 전) |
| 4 | 연말정산 절세 플래너 2026 | 12,000원 | `#921722` | 심사 제출 (승인 전) |
| 5 | DSR 막힌 공무원 저리자금 가이드 + 상환계산기 | 15,000원 | `#922052` | 심사 제출 (승인 전) |
| 6 | AI 부업 3채널 수익화 실행 키트 2027 | 15,000원 | `#924113` | 심사 제출 (승인 전) |
| 7 | 네이버 플레이스·배달앱 매출 최적화 키트 2027 | 15,000원 | `#924981` | 심사 제출 (승인 전) |
| 8 | 퇴직 후 월 현금흐름 시뮬레이터 2027 | 15,000원 | `#925196` | 심사 제출 (승인 전) |
| 9 | 해외주식 양도세 250만원 절세 계산기 2027 | 15,000원 | `#927370` | 심사 제출 (승인 전) |
| 10 | 소상공인 정책자금 신청 키트 2027 | 15,000원 | `#927436` | 심사 제출 (승인 전) |
| 11 | 2027 월배당 ETF 세후 현금흐름 계산기 | 15,000원 | `#927526` | 심사 제출 (승인 전) |
| 12 | 2027 부동산 세금 계산기 (취득 보유 양도) | 15,000원 | `#927838` | 심사 제출 (승인 전) |
| 13 | 프리랜서 3.3 정산 계산기 (경비율 건보료 부가세) | 15,000원 | `#928096` | 심사 제출 (승인 전) |
| 14 | 2027 공무원연금 계산기 (연금액 퇴직수당 기여금) | 15,000원 | `#935516` | 심사 제출 (승인 전) |
| 15 | 공무원 봉급 수당 실수령 계산기 (경찰 소방) | 15,000원 | `#936139` | 심사 제출 (승인 전) |
| 16 | 농업인 자금 계산기 3종 (공익직불금 농지연금 농자금) | 15,000원 | `#939615` | 심사 제출 (승인 전) |
| 17 | RSU 스톡옵션 세금 계산기 (베스팅 행사 매도) | 15,000원 | `#939837` | 심사 제출 (승인 전) |
| 18 | 법인차 리스 vs 구매 세후원가 계산기 (운용리스 금융리스 할부) | 15,000원 | `#940249` | 심사 제출 (승인 전) |
| 19 | 크리에이터 수입 세금 계산기 (애드센스 인세 경비율) | 15,000원 | `#940208` | 심사 제출 (승인 전) |
| 20 | 외국인 근로자 퇴직정산 계산기 (출국만기보험) | 15,000원 | `#941767` | 심사 제출 (승인 전) |
| 21 | 법인 가지급금 인정이자 계산기 (상여처분·지급이자) | 15,000원 | `#945253` | 심사 제출 (승인 전) |
| 22 | 성실신고확인 계산기 (대상판정 세액공제 가산세) | 15,000원 | `#947237` | 심사 제출 (승인 전) |
| 23 | 한중FTA 중국수입 관부가세 마진 계산기 2027 | 15,000원 | `#948110` | 심사 제출 (승인 전) |
| 24 | 건물주 상가임대 부가세 간주임대료 계산기 2027 | 15,000원 | `#948528` | 심사 제출 (승인 전) |
| 25 | 법인 접대비 기업업무추진비 한도 계산기 2027 | 15,000원 | `#949218` | 심사 제출 (승인 전) |
| 26 | 공동사업자 동업 손익배분 세금 비교 계산기 2027 | 15,000원 | `#950580` | 심사 제출 (승인 전) |
| 27 | 가상자산 양도소득세 계산기 2029 손실이월 3년 | 15,000원 | `#953202` | 심사 제출 (승인 전) |
| 28 | 법인세 중간예납 계산기 2027 직전세액 vs 가결산 | 15,000원 | `#953470` | 심사 제출 (승인 전) |
| 29 | 통합투자세액공제 계산기 2027 기본과 추가공제 | 15,000원 | `#953793` | 심사 제출 (승인 전) |
| 30 | 가산세 계산기 2027 납부지연 월0.67 기한후신고 | 15,000원 | `#954830` | 심사 제출 (승인 전) |
| 31 | 상속증여세 계산기 2027 10년합산 배우자공제 | 15,000원 | `#957443` | 심사 제출 (승인 전) |
| 32 | 대주주 양도세 계산기 2027 국내주식 50억 | 15,000원 | `#957495` | 심사 제출 (승인 전) |
| 33 | 업무용승용차 비용한도 계산기 2027 감가상각 이월 | 15,000원 | `#957705` | 심사 제출 (승인 전) |
| 34 | 부가세 공통매입세액 안분 계산기 2027 의제매입 | 15,000원 | `#958174` | 심사 제출 (승인 전) |
| 35 | 연구인력개발비 세액공제 계산기 2027 지방우대 이월 | 15,000원 | `#958612` | 심사 제출 (승인 전) |
| 36 | 외국인근로자 단일세율 계산기 2027 연말정산 비교 | 15,000원 | `#958879` | 심사 제출 (승인 전) |
| 37 | 부가세 대손세액공제 계산기 2027 외상매출금 | 15,000원 | `#960427` | 심사 제출 (승인 전) — 12-21 04:28 |
| 38 | 법인 이월결손금 공제 계산기 2027 소멸 15년 | 15,000원 | `#960818` | 심사 제출 (승인 전) — 12-22 00:05 |
| 39 | 기부금 세액공제 계산기 2027 손금산입 | 15,000원 | `#963134` | 심사 제출 (승인 전) — 12-22 00:10 |
| 40 | 법인세 최저한세 계산기 2027 감면배제 이월 | 15,000원 | `#967209` | 심사 제출 (승인 전) — 12-22 04:29 (3/5) |
| 41 | 양도소득세 1세대1주택 비과세 계산기 2027 | 15,000원 | `#974993` | 심사 제출 (승인 전) — 12-23 10:13 (1/5) |
| 42 | 성실신고 종합소득세 계산기 2027 | 15,000원 | `#975104` | 심사 제출 (승인 전) — 12-23 10:28 (2/5) |
| 43 | 사장님 혼자서 1시간 AI로 우리 가게 홍보물 만들기 | 12,000원 | `#991050` | 심사 제출 (승인 전) — 12-25 19:52 (1/5) · 전자책 > 창업 전자책 > 기타 · PDF 24쪽 |
| 44 | 1인 사장님 1월 부가가치세 신고 실전 가이드 2027 | 12,000원 | `#992017` | 심사 제출 (승인 전) — 12-26 00:30 (1/5) · 전자책 > 직무역량 전자책 > 경영지원 직무 전자책 · PDF 24쪽 |
| 45 | 2027 소액 부동산 경매 입문 권리분석 명도 가이드 | 12,000원 | `#995836` | 심사 제출 (승인 전) — 12-26 16:51 (2/5) · 전자책 > 투자·재테크 전자책 > 부동산 전자책 · PDF 24쪽 |

**남은 확인**
- 1–32호 승인 결과 (12-22–24 예상) → 승인되면 유튜브·스레드의 "크몽에서 검색" 문구를 실제 링크로 교체, 첫 판매 지원금(비즈머니 1만 원 + 루키 광고 1.5만 원, 승인 후 60일 내) 신청.
- 2권 이상 상시 판매의 공무원 겸직허가 해당 여부 — 승인 전 결정 필요(보류 중).
- 다음 번호: **46호**.

---

## 2. Payhip — Simon Lee Sound (라이브 24종 + 번들 + 무료팩 = 26종)

- 스토어: <https://payhip.com/simonleesound> · 통화 USD · 플랜 무료(거래 수수료 5% + 결제수단 수수료) · PayPal 정산 연결됨
- 카테고리: `Business & Money > Personal Finance` · 판매: **0건**
- 8–24호 공통: US$7.99 · 파일 7개(XLSX + 인쇄팩 A4 + 인쇄팩 US Letter + 가이드 PDF + READ_ME.txt + LICENSE.txt + 백업 ZIP) · XLSX 전 셀 오류 0 → Google Sheets 변환 오류 0 · 체크아웃 $7.99 확인

| 호 | 상품 | 가격 | 링크 |
|---:|---|---:|---|
| 24 | 2027 Freelance Client & Project CRM — 18탭·고객 40·리드 24(오픈 20 $102,700·가중 $25,505)·프로젝트 22(계약 $139,900·청구 $106,650·직접이익 $101,813)·시간 853h(청구 754h 88.4%·WIP $9,340)·**시급 계산기 목표 $140.24/h vs 현재 $95**·견적 $8,638.78·오퍼 A $75(53.5% walk away)·인보이스 40 $106,650→$98,300(92.2%)·미수 $8,350(연체 $4,100)·리테이너 15개월 $32,400 104.1%·초과 26h $3,020 미청구·지출 145건 $14,362.06 공제→순이익 $83,937.94→세금 $19,906.28(23.7%)·safe harbor $2,712.50/분기·납부 $8,100→Q3 −$37.50·28% 적립 $23,502.62 중 $15,402.62 미적립·목표 $128,000 83.3%·전망 $142,580(111.4%)·8 인쇄쪽·14쪽 가이드·Excel 9,079셀 오류 0·2,604/2,604·Sheets 8,100셀 오류 0·440/440 (2026-12-26 17:45 KST 라이브, 192자, 노출 2번째, 카테고리 Business & Money > Personal Finance) | $7.99 | <https://payhip.com/b/6vuWl> |
| 1 | Persimmons for the Winter Birds (음원) | $2.99 | <https://payhip.com/b/WfBi6> |
| 2 | Jeju Goddess Ballads (음원) | $4.99 | <https://payhip.com/b/a3WsQ> |
| 3 | Korean Bedtime Stories (음원) | $5.99 | <https://payhip.com/b/BagW6> |
| 4 | The Day the Sea Road Opens — 바닷길 열리는 날 (음원) | $3.99 | <https://payhip.com/b/sl30S> |
| 5 | Korean Winter & Minhwa Art Pack (아트 팩 14점) | $5.99 | <https://payhip.com/b/ASL6c> |
| 6 | 2027 Digital Planner — Korean Minimalist | $6.99 | <https://payhip.com/b/IhxeS> |
| 7 | 2027 Net Worth, Dividend & FIRE Tracker | $6.99 | <https://payhip.com/b/HWK4B> |
| 8 | 2027 US Freelancer, 1099 & Side Hustle Tax Tracker | $7.99 | <https://payhip.com/b/Zedy1> |
| 9 | 2027 Real Estate Rental Property ROI & Cash Flow Calculator | $7.99 | <https://payhip.com/b/iQhf3> |
| 10 | 2027 Home Renovation & Remodel Budget Tracker | $7.99 | <https://payhip.com/b/afL7Y> |
| 11 | 2027 Small Business Invoice, Expense & Profit Dashboard | $7.99 | <https://payhip.com/b/47H5n> |
| 12 | 2027 Debt Payoff, Snowball & Avalanche Planner | $7.99 | <https://payhip.com/b/zuyoB> |
| 13 | 2027 Wedding Budget & Vendor Tracker | $7.99 | <https://payhip.com/b/vDcz8> |
| 14 | 2027 Medical Bills, HSA & Insurance Claims Tracker | $7.99 | <https://payhip.com/b/UzKtm> |
| 15 | 2027 Baby & Newborn Budget, Childcare, Maternity Leave & 529 Savings Tracker | $7.99 | <https://payhip.com/b/7H6MF> |
| 16 | 2027 Pet Care, Vet Bills & Pet Insurance Tracker | $7.99 | <https://payhip.com/b/AhtpW> |
| 17 | 2027 Airbnb & Short-Term Rental Host Profit, Tax & Expense Tracker | $7.99 | <https://payhip.com/b/rEPHb> |
| 18 | 2027 Grocery Price Book & Meal Cost Planner — 15탭·450 영수증 줄·60품목·24 팩 비교·24 레시피·8 인쇄쪽 (2026-12-21 04:50 KST 라이브, 216자) | $7.99 | <https://payhip.com/b/6zXUD> |
| 19 | 2027 Car Ownership Cost & Auto Loan Tracker — 15탭·60개월 상환표·60회 주유·16 정비 스케줄·감가·에퀴티·$0.6824/마일·8 인쇄쪽 (2026-12-21 07:45 KST 라이브, 227자) | $7.99 | <https://payhip.com/b/7PgXI> |
| 20 | 2027 Job Search, Interview & Offer Comparison Tracker — 16탭·지원 60·인터뷰 40·팔로업 40·오퍼 4개 나란히 비교·통근 후 실수령·실효 시급·Raise Reality Check $3,000→$600·가중 적합도·8 인쇄쪽 (2026-12-21 14:02 KST 라이브, 카테고리 Business & Money > Networking, Careers & Jobs) | $7.99 | <https://payhip.com/b/WoOxP> |
| 23 | 2027 Creator Income & Brand Deal Tracker — 18탭·수입 60건 $45,376.40→순 $44,848.73·브랜드딜 24(납부 9 $15,700·청구 3 $4,300·연체 2 $3,250·가중 $14,580·평균 18.7일)·레이트카드 42,000뷰×$28 CPM→**$2,278.60**($162.76/hr)·오퍼 $500=21.9%·플랫폼 3,226만뷰 RPM $0.46·지출 152건 $16,419.63 공제→순이익 $25,548.64(56.3%)·SE세 $3,609.91+소득세 $47.49=$3,657.40(14.3%)·safe harbor $822.92/분기·납부 $2,100→Q3 −$368.76·30% 적립 $7,664.60 중 $5,564.60 미적립·목표 $58,500→77.6%·전망 $60,664(103.7%)·8 인쇄쪽·13쪽 가이드 (2026-12-26 01:05 KST 라이브, 카테고리 Business & Money > Personal Finance) | $7.99 | <https://payhip.com/b/gH8vc> |
| 22 | 2027 Small Business Quarterly Tax & Deduction Tracker — 16탭·수입 80·지출 250·Schedule C 22범주 자동집계·Schedule SE $8,958.94·QBI $6,448.25·수입 $124,900→순이익 $63,405.70(50.8%)→세금 $14,390.85(22.7%)·1040-ES safe harbor $2,654.57/분기($10,618.29/년)·납부 $7,600→Q3 −$363.71 부족·30% 적립 $19,021.71 중 $11,421.71 미적립·마일리지 799.9mi $607.92·홈오피스 간편 $1,050 vs 실제 $4,032.22·8 인쇄쪽·13쪽 가이드 (2026-12-23 10:35 KST 라이브, 카테고리 Business & Money > Personal Finance) | $7.99 | <https://payhip.com/b/E24Y3> |
| 21 | 2027 Family Caregiver & Elder Care Tracker — 16탭·방문 60·약 20·보험 9·청구 40($69,827→허용 $33,857.57→본인 $2,476.04)·케어옵션 8(AL $6,200 vs 홈케어 $2,860)·홈케어 60회 309h·일지 45일·돌봄 233.5h $7,472·예산 $50,000 68.4%·법무 24·8 인쇄쪽 (2026-12-22 04:45 KST 라이브, 카테고리 Business & Money > Personal Finance) | $7.99 | <https://payhip.com/b/89lsL> |

| 구분 | 상품 | 가격 | 링크 |
|---|---|---:|---|
| 번들 | Complete Korean Sound, Story, Art & 2027 Planner Bundle — 음원 4 + 아트 팩 + 2027 플래너 **6종** (정가 $30.94) | $9.99 | <https://payhip.com/b/4hfSl> |
| 무료팩 | Free Korean Folk & Winter Sample Pack (무료 샘플 · 설명에 플래너·번들 링크) | $0 | <https://payhip.com/b/bDuH4> |

- 금융 스프레드시트 8–24호는 번들 **미포함**(단독 판매). 스토어 노출 순서(12-26 17:45 기준 26종): 1 번들 → 2 **24호**(Freelance Client & Project CRM, https://payhip.com/b/6vuWl) → 3 23호(Creator Income & Brand Deal, https://payhip.com/b/gH8vc) → 4 22호(Quarterly Tax & Deduction, https://payhip.com/b/E24Y3) → 5 21호(Family Caregiver & Elder Care, https://payhip.com/b/89lsL) → 6 20호(Job Search & Offer Comparison, https://payhip.com/b/WoOxP) → … (23호는 3번째로 내려감)
- **남은 확인**: 판매 0건 · 다음 번호 **25호**.

---

## 3. 유튜브 — `@simonlee6146` (Simon Lee)

- 채널: <https://www.youtube.com/@simonlee6146>
- 2026-12-16 실측: 구독자 34명 · 영상 162편 · 신규 영상 조회 1–4회 → 병목은 콘텐츠 양이 아니라 **배급과 착지점**
- 채널 소개·쇼츠 고정댓글·Payhip 무료팩 설명에 Payhip 링크 연결됨
- 쇼츠 1–6호는 국문·지역 소재 일반 쇼츠, **7–17호·19–25호는 Payhip 7–24호 유입용 영어 쇼츠**, **18호는 클리핑 스타일(3초 후킹·빠른 컷·큰 자막·프로필 CTA) 29.80초** (1080×1920 · 30fps · AI 사용 라벨 '예' · 맞춤 썸네일 · 설명란·고정댓글 링크)

| 쇼츠 | 링크 | 연결 Payhip | 메모 |
|---:|---|---|---|
| 7 | <https://youtube.com/shorts/7zpViq1RhNI> | 7호 FIRE Tracker | 공개 |
| 8 | <https://youtube.com/shorts/w3o1c9dquYk> | 8호 US 1099 Tax Tracker | 공개 |
| 9 | <https://youtube.com/shorts/8X0e4gdZw7Y> | 9호 Rental ROI Calculator | 공개 |
| 10 | <https://youtube.com/shorts/YF5vIXUuC1A> | 10호 Home Renovation Budget | 36.27초 |
| 11 | <https://youtube.com/shorts/vPEylg0R69g> | 11호 Invoice Dashboard | 37.57초 · "10 open invoices, $26,300 unpaid — and one is 185 days late #shorts" |
| 12 | <https://youtube.com/shorts/YE2ftD86tOM> | 12호 Debt Payoff Planner | 37.40초 · "8 debts, $43,480 — Snowball vs Avalanche saves $718.18 #shorts" |
| 13 | <https://youtube.com/shorts/q_X0XFg7JcY> | 13호 Wedding Budget | 33.70초 · "A $48,000 wedding on one plan — Wedding Budget & Vendor Tracker #shorts" |
| 14 | <https://youtube.com/shorts/oagahlQu0-Q> | 14호 Medical Bills & HSA | 38.40초 |
| 15 | <https://youtube.com/shorts/6GDTiuOwOlo> | 15호 Baby & Newborn Budget | 33.60초 |
| 16 | <https://youtube.com/shorts/EkuxLXYa0Sg> | 16호 Pet Care & Vet Insurance | 35.70초 · "$6,315 in vet bills, $2,668 back — Pet Care & Vet Insurance Tracker #shorts" |
| 17 | <https://youtube.com/shorts/RwCfdK_5tUA> | 17호 Airbnb STR Host Tracker | 33.50초 · "$118,373 in bookings, −$15,443 on Schedule E — Airbnb Host Tracker #shorts" · 설명란 2,989자(링크 6줄은 고정댓글에) |
| 18 | <https://youtube.com/shorts/Ug9cZaoGLso> | 12호 Debt Payoff Planner (클리핑 재유입) | **29.80초** · 클리핑 3초 후킹 "WHICH DEBT GOES FIRST?" (스노우볼 $840 vs 어벌랜치 26.99%) · 설명란 1,272자(링크 4개·AI 고지·면책) · 고정댓글 902자(링크 4개·AI 고지·면책) · 2026-12-20 21:51 KST 공개 · 증빙 `downloads/쇼츠_1220_Payhip18_클리핑_증빙/` |
| 19 | <https://youtube.com/shorts/UR-ADvMZeb0> | 18호 Grocery Price Book & Meal Cost Planner | **39.20초** · "$5,374 in groceries, $476 under budget — Grocery Price Book 2027 #shorts" (72자) · 14컷 · Achird 내레이션 + AI BGM · −14.4 LUFS · 설명란 **2,895자 전부**(링크 6줄 각 줄 분리) · 고정댓글 1,015자(18호 6zXUD·17호 rEPHb·16호 AhtpW·번들 4hfSl·무료 bDuH4·스토어, `@simonlee6146님이 고정함`) · AI 사용 라벨 확인 · 2026-12-21 05:08 KST 공개 · 증빙 `downloads/쇼츠_1221_Payhip18유입_증빙/` |
| 20 | <https://youtube.com/shorts/NduAQ9Daook> | 19호 Car Ownership Cost & Auto Loan Tracker | **35.23초** · "$0.68 a mile: what a RAV4 Hybrid really costs — Car Ownership Tracker 2027 #shorts" (82자) · 12컷 · Achird 내레이션(33.71초) + AI BGM · −16.3 LUFS · 설명란 **3,373자 전부**(링크 6줄 각 줄 분리: 19호 7PgXI·18호 6zXUD·17호 rEPHb·번들 4hfSl·무료 bDuH4·스토어) · 고정댓글 1,240자(`@simonlee6146님이 고정함`) · AI 사용 라벨 확인 · 2026-12-21 08:10 KST 공개 · 증빙 `downloads/쇼츠_1221_Payhip19유입_증빙/` |
| 21 | <https://youtube.com/shorts/_sRNbR_9mkI> | 20호 Job Search, Interview & Offer Comparison Tracker | **43.2초** · "How Much of Your Raise Goes to Commuting? $3,000 → $600 — Job Search Tracker 2027 #shorts" · 13컷(3초 후킹 "$600 / Is that raise real? Count the commute.") · Achird 내레이션 + AI BGM + 자막 · 1080×1920 30fps · 설명란 **4,052자**(링크 6줄 각 줄 분리: 20호 WoOxP·19호 7PgXI·18호 6zXUD·번들 4hfSl·무료 bDuH4·스토어) · 태그 14개(289/500) · 고정댓글 1,243자(`@simonlee6146님이 고정함`) · AI 사용 라벨 '예' · 2026-12-21 18:34 KST 초안 → 공개 게시(Studio 목록 공개·조회 1·댓글 1 확인) · 증빙 `payhip_store/evidence/yt-shorts21-{published,studio-public,pinned-comment,watch}-2026-12-21.png` · 제작 `work_shorts_job_2027/` |
| 22 | <https://youtube.com/shorts/RCb1eirRzU8> | 21호 Family Caregiver & Elder Care Tracker | **40.2초** · "Medicare Paid $30,378 — Why Do You Still Owe $2,476? Family Caregiver Tracker 2027 #shorts" (90자) · 10컷(3.4초 후킹 "$69,827 / in bills. What did Medicare allow?") · Achird 내레이션(36.67초) + AI BGM · −16.2 LUFS·피크 −1.4 dBTP · 1080×1920 30fps · 설명란 **4,680자**(링크 6줄 각 줄 분리: 21호 89lsL·20호 WoOxP·19호 7PgXI·번들 4hfSl·무료 bDuH4·스토어) · 태그 14개(220/500) · 고정댓글 1,131자(`@simonlee6146님이 고정함`) · AI 사용 라벨 '예' · 2026-12-22 04:47 KST 공개 게시(Studio 목록 공개·조회 0 확인) · 증빙 `payhip_store/evidence/yt-shorts22-{published,studio-public,pinned-comment,watch}-2026-12-22.png` · 제작 `work_shorts_caregiver_2027/` |
| 23 | <https://youtube.com/shorts/btJjSS2slLw> | 22호 Small Business Quarterly Tax & Deduction Tracker | **41.7초** · "You Paid the IRS $7,600 — But the Safe Harbor Wanted $7,964. Quarterly Tax Tracker 2027 #shorts" (95자) · 10컷(3.4초 후킹 "$124,900 / in invoices. Then came the tax.") · Achird 내레이션(41.4초) + AI BGM · −16.2 LUFS·피크 −1.3 dBTP · 1080×1920 30fps · 설명란 **3,816자**(Payhip 22호 E24Y3·스토어 링크 포함) · 태그 15개 · 고정댓글 `@simonlee6146님이 고정함`(22호 E24Y3 · 21호 89lsL · 20호 WoOxP · 8호 Zedy1 · 11호 47H5n · 번들 4hfSl · 무료팩 bDuH4 · 스토어) · AI 사용 라벨 '예' · 2026-12-23 11:08 KST 공개 게시 · 증빙 `payhip_store/evidence/yt-shorts23-{published,studio-public,pinned-comment,watch}-2026-12-23.png` · 제작 `work_shorts_qtax_2027/` |
| 24 | <https://youtube.com/shorts/KlJx0bUqLPg> | 23호 Creator Income & Brand Deal Tracker | **66.3초** · "A $500 Brand Offer — Her Rate Card Said $2,279. Creator Income Tracker 2027 #shorts" (83자) · 11컷(5.3초 후킹 "$500 / The brand offered $500. Her rate card said $2,279.") · Achird 내레이션(59초, speech 명령) + AI BGM(루프) · −15.8 LUFS · 1080×1920 30fps · 설명란 **3,759자**(YouTube 5,000자 제한으로 축약·Payhip 23호 gH8vc·스토어 링크 포함) · 태그 15개 · 고정댓글 1,305자(`@simonlee6146님이 고정함`: 23호 gH8vc · 22호 E24Y3 · 20호 WoOxP · 8호 Zedy1 · 번들 4hfSl · 무료팩 bDuH4 · 스토어) · AI 사용 라벨 '예' · 2026-12-26 01:44 KST 공개 게시 · 증빙 `payhip_store/evidence/yt-shorts24-{published,pinned-comment}-2026-12-26.png` · 제작 `work_shorts_creator_2027/` |
| 25 | <https://youtube.com/shorts/OCrvSpc21jQ> | 24호 Freelance Client & Project CRM | **74.1초(1:15)** · "$95/Hour? The Math Said $140. Freelance Client & Project CRM 2027 #shorts" (73자) · 11컷(3.9초 후킹 "$95 / The studio charged $95/hour. The math said $140.") · Achird 내레이션(72.75초, speech 명령) + AI BGM(루프) · 1080×1920 30fps · 설명란 **4,339/5,000자**(24호 6vuWl 링크 포함 · 23·22·8호·번들·무료팩·스토어) · 태그 14개 · AI 사용 예 · 아동용 아님 · 유료 프로모션 없음 · 2026-12-26 17:48 KST 공개 · 고정댓글(@simonlee6146 고정) · 증빙 `payhip_store/evidence/yt-shorts25-published-2026-12-26.png` · `yt-shorts25-pinned-comment-2026-12-26.png` |

- 그 밖의 영어 쇼츠 1편: <https://youtube.com/shorts/n2F9LPJjusc> ("Your 2027 goals won't fail in January…", 플래너 유입) · 유튜브 커뮤니티 게시물 1편

### 3-1. 국문 쇼츠·릴스 (2026-12-20 밤 ~ 12-21 새벽)

| 영상 | YouTube | Instagram 릴스 | SNS 확산 |
|---|---|---|---|
| 「GPT야, '돈 벌게 해줘' 하면 망해요 (진짜 되는 3줄 공식)」 29.8초 | <https://www.youtube.com/shorts/a_leSV_njAU> (12-20 23:02) | <https://www.instagram.com/p/DhLEAonxbfg/> (12-20 22:58) | Threads <https://www.threads.com/@leesunkeun1001/post/DhLHrBaMEZ3> (12-21 00:2x경, 영상) |
| 🌌 「블랙홀에 빠지면 우주의 끝이 보인다?」 32.6초 · 우주·물리 | <https://youtube.com/shorts/VzkKqqN0gGI> (12-21 01:13) | <https://www.instagram.com/reel/DhLT8Z8ROWG/> (12-21 01:17) | Threads <https://www.threads.com/@leesunkeun1001/post/DhLU1SsgJYm> 주제 `우주` (01:25, 첫 댓글 <https://www.threads.com/@leesunkeun1001/post/DhLU9bnElkd>에 두 링크) · Facebook 릴스 <https://www.facebook.com/reel/1356443046951722> (01:28, 전체 공개 · AI 콘텐츠 레이블) |

- **블랙홀 우주 쇼츠 확산 결과(2026-12-21 01:25~01:29)**: Threads 게시 · Facebook 릴스 게시 완료. **틱톡은 로그인 필요** — 원격 브라우저 `www.tiktok.com/upload`가 로그인 화면으로 이동, vault에 `tiktok.com` 로그인 없음 → 폰 업로드용 복붙 패키지 `downloads/쇼츠_1221_우주물리/틱톡_캡션_복붙용.txt`. **네이버 블로그는 원격 로그인 차단** → 복붙 패키지 `downloads/쇼츠_1221_우주물리/네이버블로그_복붙용.txt`. 증빙 `downloads/쇼츠_1221_우주물리/증빙/`(threads_1221_* · fb_1221_* · tiktok_1221_*)
- **채널 프로필 링크 정비(2026-12-20 21:35)**: 첫 링크 **Debt Planner — $7.99** → https://payhip.com/b/zuyoB · 2번 2027 Trackers — Store → payhip.com/simonleesound · 3번 인스타그램 · 4번 여행·남원 블로그 (증빙 `downloads/유튜브_채널_프로필_링크_2026-12-20/`)
- **남은 확인**: 조회·유입 → Payhip 클릭·판매 전환 0건 · 다음 번호 **25호**.

### 3-2. 영어 쇼츠 21호 Instagram 릴스 동시 공개 (2026-12-21 18:38 KST)

- **Instagram `@leesunkeun1001` 릴스**: <https://www.instagram.com/reel/DhNLE7vRJ_X/> (게시물 ID `DhNLE7vRJ_X`) — 쇼츠 21호와 같은 영상 `work_shorts_job_2027/out/final.mp4` (1080×1920, 43.2초)
- 9:16 원본 그대로 · 커스텀 커버 `work_shorts_job_2027/out/thumbnail_1080x1920.png` · 캡션 1,324/2,200자(`work_shorts_job_2027/instagram_caption.txt`, 링크 6개·해시태그 12개) · **AI 콘텐츠 레이블 ON** → 릴스 페이지 「AI 콘텐츠」 배지·「오리지널 오디오」 표시 확인
- 증빙: `payhip_store/evidence/ig-shorts21-compose-ai-label-2026-12-21.png` · `ig-shorts21-shared-2026-12-21.png` · `ig-shorts21-reel-page-2026-12-21.png`
- 참고: 앞선 국문 릴스 2편(3-1)과 달리 Payhip 영어 쇼츠 계열을 Instagram에도 확산한 첫 사례.

### 3-3. 영어 쇼츠 22호 Instagram 릴스 동시 공개 (2026-12-22 04:55 KST)

- **Instagram `@leesunkeun1001` 릴스**: <https://www.instagram.com/reel/DhORLyIRKh1/> (게시물 ID `DhORLyIRKh1`) — 쇼츠 22호와 같은 영상 `work_shorts_caregiver_2027/out/final.mp4` (1080×1920, 40.2초)
- 9:16 원본 그대로 · 커스텀 커버 `work_shorts_caregiver_2027/out/thumbnail_1080x1920.png` · 캡션 1,496/2,200자(`work_shorts_caregiver_2027/instagram_caption.txt`, 링크 6개·해시태그 12개) · **AI 콘텐츠 레이블 ON** → 릴스 페이지 「AI 콘텐츠」 배지 표시 확인
- 증빙: `payhip_store/evidence/ig-shorts22-compose-ai-label-2026-12-22.png` · `ig-shorts22-shared-2026-12-22.png` · `ig-shorts22-reel-page-2026-12-22.png`

### 3-4. 영어 쇼츠 23호 Instagram 릴스 동시 공개 (2026-12-23 11:26 KST)

- **Instagram `@leesunkeun1001` 릴스**: <https://www.instagram.com/reel/DhRjHjOxa9P/> (게시물 ID `DhRjHjOxa9P`) — 쇼츠 23호와 같은 영상 `work_shorts_qtax_2027/out/final_ig.mp4` (1080×1920, 41.7초, 8,249,289 B 경량 재인코딩본)
- 9:16 · 커스텀 커버 `work_shorts_qtax_2027/out/thumbnail_1080x1920.png` · 캡션 1,649/2,200자(`work_shorts_qtax_2027/instagram_caption.txt`, 링크 6개·해시태그 12개, 1040-ES safe harbor $2,654.57/분기·$363.71 부족 수치 포함) · **AI 레이블 추가 ON** → 릴스 페이지 「AI 콘텐츠」 배지 표시 확인
- 게시 완료 「릴스가 공유되었습니다」(11:27 KST 확인) · 프로필 게시물 1073 → 1074 확인
- 참고: 1차 업로드(`final.mp4`, 25.3MB)는 「공유 중」에서 멈춰 드래프트 삭제 후 `final_ig.mp4`(8.2MB)로 재업로드 → 공유 완료(약 2.5분 소요).
- 증빙: `payhip_store/evidence/ig-reels23-2026-12-23.png`(게시된 릴스 페이지·AI 콘텐츠 배지·캡션) · `ig-reels23-shared-2026-12-23.png`(릴스가 공유되었습니다) · `ig-reels23-compose-2026-12-23.png`(작성 화면) 등

### 3-5. 영어 쇼츠 24호 Instagram 릴스 동시 공개 (2026-12-26 01:49 KST)

- **Instagram `@leesunkeun1001` 릴스**: <https://www.instagram.com/reel/DhYPj-6xvre/> (게시물 ID `DhYPj-6xvre`) — 쇼츠 24호와 같은 영상 `work_shorts_creator_2027/out/final_ig.mp4` (1080×1920, 66.3초, 8,769,674 B 경량 재인코딩본)
- 9:16 · 커스텀 커버 `work_shorts_creator_2027/out/thumbnail_1080x1920.png` · 캡션 1,845/2,200자(`work_shorts_creator_2027/instagram_caption.txt`, 링크 6개·해시태그 14개, 레이트카드 $2,278.60·연체 $3,250·세금 $3,657.40 수치 포함) · **AI 레이블 추가 ON** → 릴스 페이지 「AI 콘텐츠」 배지 표시 확인
- 게시 완료 「릴스가 공유되었습니다」(01:49 KST 확인)
- 증빙: `payhip_store/evidence/ig-reels24-reel-2026-12-26.png`(게시된 릴스 페이지·AI 콘텐츠 배지·캡션) · `ig-reels24-shared-2026-12-26.png`(릴스가 공유되었습니다)

### 3-6. 영어 쇼츠 25호 Instagram 릴스 동시 공개 (2026-12-26 17:53 KST)

- **Instagram `@leesunkeun1001` 릴스**: <https://www.instagram.com/reel/DhZ96xERn1J/> (게시물 ID `DhZ96xERn1J`) — 쇼츠 25호와 같은 영상 `work_shorts_crm_2027/out/final_ig.mp4` (1080×1920, 74.1초, 8,664,147 B 경량 재인코딩본; 유튜브 업로드본 `final_yt.mp4` 18,451,644 B)
- 9:16 · 커스텀 커버 `work_shorts_crm_2027/out/thumbnail_1080x1920.png` · 캡션 2,090/2,200자(`work_shorts_crm_2027/instagram_caption.txt`, 링크 5개·해시태그 15개, 시급 $140.24 vs $95·미수 $8,350·초과 26h $3,020·세금 $19,906.28 수치 포함) · **AI 레이블 추가 ON** → 릴스 페이지 「AI 콘텐츠」 배지 표시 확인
- 게시 완료 「릴스가 공유되었습니다」(17:53 KST 확인)
- 증빙: `payhip_store/evidence/ig-reels25-reel-2026-12-26.png`(게시된 릴스 페이지·AI 콘텐츠 배지·캡션) · `ig-reels25-shared-2026-12-26.png`(릴스가 공유되었습니다)

---

## 4. 스레드 — `@leesunkeun1001` (Simon Lee)

- 계정: <https://www.threads.com/@leesunkeun1001> · 2026-12-20 기준 팔로워 66명
- 운영: 정보형 글 + **첫 댓글에 Payhip 링크**. 공개 프로필에서 휴대폰 번호·카톡 ID 제거 완료(2026-12-19). 외부 제휴 링크(쿠팡 파트너스 등)는 미사용 · 쿠팡 파트너스 미가입(공무원 복무 규정 사전 문의 권고, 답 대기)
- 게시물 13편:

| 글 | 링크 | 첫 댓글 Payhip |
|---|---|---|
| Payhip 플래너 소개 (4번 글) | <https://www.threads.com/@leesunkeun1001/post/DhGHl2IErMG> | 6호 `b/IhxeS` |
| 「연말정산」 | <https://www.threads.com/@leesunkeun1001/post/DhIS-ALki6i> | 7호 `b/HWK4B` |
| 「로열티프리음악」 | <https://www.threads.com/@leesunkeun1001/post/DhITvyRErcj> | 번들 `b/4hfSl` · 무료팩 `b/bDuH4` |
| 「신용카드 할부·리볼빙·부채 상환」 | <https://www.threads.com/@leesunkeun1001/post/DhKPqi0Glsx> | 12호 `b/zuyoB` · 무료팩 `b/bDuH4` |
| 「결혼 준비 예산」 | <https://www.threads.com/@leesunkeun1001/post/DhKQTqlmj4l> | 13호 `b/vDcz8` |
| 「병원비·실손보험 청구」 | <https://www.threads.com/@leesunkeun1001/post/DhKqqe7GuHy> | 14호 `b/UzKtm` · 무료팩 `b/bDuH4` |
| 「출산·육아 첫해 예산」 | <https://www.threads.com/@leesunkeun1001/post/DhKrTQ3mk8S> | 15호 `b/7H6MF` |
| 「카드 두 장, 부채 상환 순서」 (12-20 21:56) | <https://www.threads.com/@leesunkeun1001/post/DhK9EdTmoyo> | 12호 `b/zuyoB` (링크 1개) |
| 「에어비앤비·단기임대 호스트 수익·세금」 (12-20 21:59) | <https://www.threads.com/@leesunkeun1001/post/DhK9UE4Gk9n> | 17호 `b/rEPHb` · 무료팩 `b/bDuH4` |
| 「'돈벌게 해줘' 대신 3줄공식」(영상, 12-21 00:2x경) | <https://www.threads.com/@leesunkeun1001/post/DhLHrBaMEZ3> | Payhip 링크 없음 (영상 단독) |
| 「블랙홀에 빠지면 우주의 끝이 보인다?」(영상, 주제 `우주`, 12-21 01:25) | <https://www.threads.com/@leesunkeun1001/post/DhLU1SsgJYm> | 첫 댓글 <https://www.threads.com/@leesunkeun1001/post/DhLU9bnElkd> — YouTube Shorts · Instagram 릴스 링크 2개 (AI 고지 포함) |
| 「장보기 단가·식비 절약」 (주제 `장보기팁`, 12-21 07:09) | <https://www.threads.com/@leesunkeun1001/post/DhL8NI8Ep6d> | 첫 댓글 <https://www.threads.com/@leesunkeun1001/post/DhL8QaBkkxv> — 18호 `b/6zXUD` · 무료팩 `b/bDuH4` |
| 「반려동물 병원비·펫보험」 (주제 `강아지`, 12-21 07:15) | <https://www.threads.com/@leesunkeun1001/post/DhL8_-sEjRh> | 16호 `b/AhtpW` · 스토어 `simonleesound` |

- 소통: 재테크·AI·경제 인기 글에 좋아요·댓글로 참여 (12-19 좋아요 8·댓글 5 → 12-20 오후 좋아요 10·댓글 5 → 12-20 저녁 좋아요 11·댓글 6·답글 1 → 12-20 밤 좋아요 10·댓글 5·답글 1 → 12-21 오전 좋아요 13·댓글 6) · 12-20 밤 증빙 `downloads/스레드_1220_클리핑전환_증빙/` · 12-21 오전 증빙 `downloads/스레드_1221_오전_증빙/`
- **남은 확인**: 유입·판매 0건 · 공개 게시는 사람 승인 후.

---

## 5. 그 밖의 참여 채널 (수익 0 · 심사/대기)

| 채널 | 상태 | 비고 |
|---|---|---|
| **Facebook — Simon Lee** | 릴스 게시 시작 (2026-12-21 01:28) | <https://www.facebook.com/reel/1356443046951722> · 블랙홀 우주 쇼츠 · 전체 공개 · AI 콘텐츠 레이블 · 프로필 팔로워 883명 · 증빙 `downloads/쇼츠_1221_우주물리/증빙/fb_1221_*` |
| **틱톡 · 네이버 블로그** | 로그인 필요 (원격 자동 게시 불가) | TikTok: `www.tiktok.com/upload` → 로그인 화면, vault에 `tiktok.com` 로그인 없음 → `downloads/쇼츠_1221_우주물리/틱톡_캡션_복붙용.txt` · 네이버 블로그: 원격 로그인 차단 → `downloads/쇼츠_1221_우주물리/네이버블로그_복붙용.txt` |
| **Meshy — Build in Public** | **확정 대기 US$400** (10/10편 전원 승인) | 조회수 합 513 · 2027-01-31까지 10편 공개·무편집 유지 · 2027-03부터 PayPal 정산 · 2편이 2,000회 넘으면 편당 $40→$60 |
| Meshy — Christmas 캠페인 | 심사 대기 (2026-12-29 09:00 KST 마감) | 「The Lantern Keeper」 `1158063` (New Game Plus) · 「Gingerbread House」 `1158065` (Christmas, 검토 중) · 「Gingerbread House Day」 `1158066` (승인) · 승인 시 100크레딧 + 조회수 최대 $400 |
| **어도비 스톡** | 이미지 20장 최종 제출 → 10장 중 **8장 수락 · 2장 미수락** | 컨트리뷰터 `simon Lee` · W-8BEN 전자서명 제출(반영 미확인) · PayPal 정산 연결 · 수익 0 |
| **미리캔버스 디자인허브** | 계정 개설 · 「모찌냥이 감정표현 이모티콘 10종」 SVG 제작 완료 | 원격 브라우저 파일 선택 불가 → 폰/PC 업로드 · 이메일 인증·정산 정보 등록 대기 · 수익 0 |
| **YouCam Muse** | 「Persimmons for the Winter Birds」 60초 MV 게시(pending review)·공모전 제출 | 잔여 300크레딧 · 2차 출품은 75크레딧 부족으로 보류 |
| **한국리서치 AI 커뮤니티** | 참여 신청 (선정 대기) | 선정 시 질문 링크가 메일로 옴 |
| **미니앱** | 「모토딜」(중고 오토바이), 「Simon의 어드벤쳐 트립」(KR/EN) | 수익화 방식 미정 |
| **쿠팡 파트너스** | 미가입 | 1호 「12월 한파 출근길 3종」 20.6초 완성 · 가입·링크 발급은 보류 |
| **공모전·경품** | 영상·음원·글 출품 및 무로그인 경품 설문 다수 진행 중 | 별도 목록에서 관리 · 당첨·심사 결과 대기 |

---

## 6. 시각별 원칙 (이 파일을 읽는 에이전트에게)

1. **입금과 대기를 섞지 말 것** — "실제 입금 ₩0" / "확정 대기 US$400" / "예상·미확정 0".
2. **새 번호는 마지막 번호 + 1** — 크몽 46호, Payhip 24호, 쇼츠 25호.
3. **상태가 바뀌면 이 파일과 KPI 블록을 같은 커밋에서 갱신** — 제출·승인·반려·판매·정산·게시.
4. **주장에는 증빙** — 상품번호, 링크, 스크린샷 경로(작업 폴더의 `downloads/...`)를 함께 적는다.
