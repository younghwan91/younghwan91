<div align="center">

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="docs/images/brand/wordmark-dark.svg">
  <img alt="younghwan91" src="docs/images/brand/wordmark-light.svg" height="52">
</picture>

# younghwan91

**물리 시뮬레이션, 한국 주식, AI 에이전트 도구를 오픈소스로 만듭니다.**

기계공학 박사(*수치 최적화*) · 낮에는 **두산로보틱스** ML · 인지 엔지니어로 일합니다.

**한국어** · [English](README.md) | [홈페이지](https://younghwan91.github.io/) · [LinkedIn](https://www.linkedin.com/in/younghwan-chae/) · [이메일](mailto:chyohw97@gmail.com) · [이력서 (PDF)](https://github.com/younghwan91/resume/releases/latest/download/resume_ko.pdf)

</div>

<table>
<tr>
<td colspan="2" valign="top"><a href="https://github.com/younghwan91/real2sim"><img alt="쓰러지는 블록. 실제 영상과 시뮬레이션을 나란히 보여 준 뒤 한 화면에서 선으로 나눠 보여 준다" src="docs/images/grid/domino.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/real2sim"><b>real2sim</b></a> — 영상 하나를 넣으면 시뮬레이션이 나옵니다. 왼쪽이 촬영본, 오른쪽이 계산한 장면이고, 뒤이어 한 화면을 선으로 나눠 둘을 맞대어 보여 줍니다.</sub></td>
</tr>
<tr>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/real2sim"><img alt="케틀벨이 베개에 파묻히는 장면. 왼쪽은 실제 영상, 오른쪽은 시뮬레이션" src="docs/images/grid/pillow.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/real2sim"><b>real2sim</b></a> — 말랑한 물체도 됩니다. 13.6kg 케틀벨이 베개에 파묻힙니다.</sub></td>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/trabec"><img alt="납작한 드론 프레임이 가지 친 모양으로 바뀌는 과정. 색은 응력" src="docs/images/grid/drone.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/trabec"><b>trabec</b></a> — 드론 프레임이 315단계에 걸쳐 제 모양을 찾습니다. 색은 응력입니다.</sub></td>
</tr>
<tr>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/trabec"><img alt="벽 브래킷 두 개. 하나는 곧은 하중, 하나는 흔들리는 하중에 맞춘 모양" src="docs/images/grid/bracket.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/trabec"><b>trabec</b></a> — 재료는 같아도 하중이 가만히 있을 때와 흔들릴 때 답이 다릅니다.</sub></td>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/trabec"><img alt="첫 번째 진동 모드로 휘는 드론 프레임 두 개. 최적화한 쪽이 훨씬 빠르게 떨린다" src="docs/images/grid/vibration.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/trabec"><b>trabec</b></a> — 질량이 같은 두 프레임의 1차 진동입니다. 25배 느리게, 움직임은 과장했습니다.</sub></td>
</tr>
<tr>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/sector-flow"><img alt="순매도한 투자 주체에서 섹터를 거쳐 순매수한 주체로 이어지는 띠" src="docs/images/grid/sector.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/sector-flow"><b>sector-flow</b></a> — 누가 어느 섹터를 팔고 샀는지 날짜별로 봅니다. 합성 데모 데이터입니다.</sub></td>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/aljal"><img alt="AI 팀장들이 사람에게 답하고 서로 의논하는 채팅 채널" src="docs/images/grid/aljal.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/aljal"><b>aljal</b></a> — AI 팀장들이 의논하고, 날짜는 사람에게 맡깁니다. 가상의 회사입니다.</sub></td>
</tr>
</table>

<p align="center"><sub>각 저장소의 영상을 줄여서 실었습니다. real2sim 촬영본: <a href="https://github.com/google-deepmind/physics-IQ-benchmark">Physics-IQ</a>, © 2024 DeepMind Technologies Limited, <a href="https://creativecommons.org/licenses/by/4.0/">CC BY 4.0</a>. 베개 영상은 <a href="https://arxiv.org/abs/2611.23144">pi4</a>(CC BY-NC 4.0)도 써서 상업적으로 이용할 수 없습니다.<br>드론 프레임 외곽선: nochamo·Jéjé FPV(WE are FPV)의 JeNo 5.1, <a href="https://creativecommons.org/licenses/by/4.0/">CC BY 4.0</a>, 수정함.</sub></p>

## 여기서 시작하세요

- [**kiwoom-client**](https://github.com/younghwan91/kiwoom-client) — 키움 REST API를 파이썬과 AI 에이전트(MCP)로 씁니다. 윈도 OCX 없이 맥·리눅스에서도 돕니다. `pip install kiwoom-client`
- [**fin-checkup**](https://github.com/younghwan91/fin-checkup) — 상장사 재무제표를 신호등으로 읽어 줍니다. 지표 17개마다 계산식과 기준값이 붙습니다. [브라우저에서 바로 보기](https://younghwan91.github.io/fin-checkup/)
- [**real2sim**](https://github.com/younghwan91/real2sim) — 떨어지고 미끄러지고 부딪히는 짧은 영상을 같은 카메라에서 본 물리 시뮬레이션으로 바꿉니다.
- [**trabec**](https://github.com/younghwan91/trabec) — 하중 방향이 불확실한 부품의 모양을 찾는 복셀 위상 최적화 엔진입니다. 말로 설명하면 에이전트가 물리 조건을 잡아 줍니다.

## AI 에이전트

| 저장소 | 설명 |
|--------|------|
| [**aljal**](https://github.com/younghwan91/aljal) | 3~5명 회사에 AI 직원을 둡니다. Slack·Discord 같은 메신저에서 일을 시키고, 승인·결제·발송은 사람이 합니다 |
| [**orca-glance**](https://github.com/younghwan91/orca-glance) | [Orca](https://github.com/stablyai/orca) 코딩 에이전트를 Even Realities G2 안경으로 지켜보고 답합니다 |
| [**kiwoom-order-guard**](https://github.com/younghwan91/kiwoom-order-guard) | AI 에이전트가 내는 키움 주문의 내용을 보내기 전에 검사하는 Claude Code 훅입니다 |
| [**dotfiles**](https://github.com/younghwan91/dotfiles) | macOS·Linux·WSL·Windows에서 같이 쓰는 셸·Git·Vim·Claude Code 설정입니다. 비밀값을 지키는 훅이 들어 있습니다 |

## 한국 주식 라이브러리

| 저장소 | 설명 |
|--------|------|
| [**sector-flow**](https://github.com/younghwan91/sector-flow) | 오늘 어느 투자 주체가 어느 섹터를 넘기고 넘겨받았는지 한 장의 지도로 봅니다 |
| [**krx-news-client**](https://github.com/younghwan91/krx-news-client) | DART 공시와 증시 뉴스(연합뉴스 RSS·네이버 검색 API)를 한 스키마로 받습니다 |
| [**krx-fundamentals-client**](https://github.com/younghwan91/krx-fundamentals-client) | DART·KRX·네이버의 기업 펀더멘털을 Pydantic 모델로 돌려줍니다 |
| [**krx-quant-core**](https://github.com/younghwan91/krx-quant-core) | 시장 규칙·비용·주문 가드·검증 통계를 한 군데서 맞추는 공통 코어입니다 |
| [**quant-airflow**](https://github.com/younghwan91/quant-airflow) | 상장폐지 종목까지 포함한 한국 주식 시세·펀더멘털을 Airflow로 TimescaleDB에 적재합니다 |

## 그 밖의 저장소

- **리서치 (한국):** [swing-it](https://github.com/younghwan91/swing-it) · [daytrade-it](https://github.com/younghwan91/daytrade-it) · [scalp-it](https://github.com/younghwan91/scalp-it)
- **리서치 (미국 · 크립토):** [portfolio-research](https://github.com/younghwan91/portfolio-research) · [macro-sector-agent](https://github.com/younghwan91/macro-sector-agent) · [quantbox](https://github.com/younghwan91/quantbox) · [crypto-pair-trading](https://github.com/younghwan91/crypto-pair-trading) · [crypto-quant-insights](https://github.com/younghwan91/crypto-quant-insights)
- **공부 · 도구:** [automated-stock-trading-systems](https://github.com/younghwan91/automated-stock-trading-systems) · [shop-search-api](https://github.com/younghwan91/shop-search-api) · [resume](https://github.com/younghwan91/resume)

## 퀀트 저장소 구조

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/images/architecture-ko-dark.svg">
    <img alt="아키텍처 개요: 한국·미국·크립토 데이터 소스가 적재·저장을 거쳐 리서치·전략 저장소로 흐릅니다" src="docs/images/architecture-ko-light.svg" width="638">
  </picture>
</p>

## 기술 스택

- **언어:** Python, C/C++, TypeScript, SQL, LaTeX
- **ML · 최적화:** PyTorch, 수치 최적화, 센서 퓨전, 4D 레이더 · 컴퓨터 비전
- **데이터 · 인프라:** PostgreSQL / TimescaleDB, DuckDB, Apache Airflow, Docker, Linux

## 라이선스

영상 아래에 출처를 적은 외부 자료를 빼고 [CC BY-NC-ND 4.0](LICENSE) 라이선스를 따릅니다. 개인 오픈소스 퀀트 프로젝트는 본업과 무관합니다.
