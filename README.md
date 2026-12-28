<div align="center">

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="docs/images/brand/wordmark-dark.svg">
  <img alt="younghwan91" src="docs/images/brand/wordmark-light.svg" height="52">
</picture>

# younghwan91

**Open-source tools for physics simulation, Korean markets and AI agents.**

Ph.D. in Mechanical Engineering (*numerical optimization*) · ML &amp; perception engineer **@ Doosan Robotics** by day.

[한국어](README.ko.md) · **English** | [Homepage](https://younghwan91.github.io/) · [LinkedIn](https://www.linkedin.com/in/younghwan-chae/) · [Email](mailto:chyohw97@gmail.com) · [Résumé (PDF)](https://github.com/younghwan91/resume/releases/latest/download/resume_en.pdf)

</div>

<table>
<tr>
<td colspan="2" valign="top"><a href="https://github.com/younghwan91/real2sim"><img alt="Falling blocks: the real video and the simulation side by side, then both in one picture with a moving line between them" src="docs/images/grid/domino.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/real2sim"><b>real2sim</b></a> — One video in, a simulation out. Left is the recording, right is computed; then both share one picture.</sub></td>
</tr>
<tr>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/real2sim"><img alt="A kettlebell sinks into a pillow: the real video on the left, the simulation on the right" src="docs/images/grid/pillow.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/real2sim"><b>real2sim</b></a> — Soft things too: a 13.6 kg kettlebell sinks into a pillow.</sub></td>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/trabec"><img alt="A drone frame changes from a flat plate into a branching shape, coloured by stress" src="docs/images/grid/drone.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/trabec"><b>trabec</b></a> — A drone frame finds its shape over 315 steps. Colour is stress.</sub></td>
</tr>
<tr>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/trabec"><img alt="Two wall brackets side by side: one grown for a straight load, one for a swinging load" src="docs/images/grid/bracket.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/trabec"><b>trabec</b></a> — Same material, two answers: a load that stays put, and one that swings.</sub></td>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/trabec"><img alt="Two drone frames bending in their first vibration mode, the optimized one much faster" src="docs/images/grid/vibration.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/trabec"><b>trabec</b></a> — First vibration mode at the same mass, slowed 25 times and exaggerated.</sub></td>
</tr>
<tr>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/sector-flow"><img alt="Bands flow from the investor groups that sold, through sectors, to the groups that bought" src="docs/images/grid/sector.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/sector-flow"><b>sector-flow</b></a> — Who sold and who bought each sector, day by day. Synthetic demo data.</sub></td>
<td width="50%" valign="top"><a href="https://github.com/younghwan91/aljal"><img alt="A chat channel where AI team leads answer a person and discuss a question" src="docs/images/grid/aljal.gif" width="100%"></a><br><sub><a href="https://github.com/younghwan91/aljal"><b>aljal</b></a> — AI team leads talk a question over, then leave the date to a person. Fictional company.</sub></td>
</tr>
</table>

<p align="center"><sub>Clips are shortened and scaled from each repository. real2sim recordings: <a href="https://github.com/google-deepmind/physics-IQ-benchmark">Physics-IQ</a>, © 2024 DeepMind Technologies Limited, <a href="https://creativecommons.org/licenses/by/4.0/">CC BY 4.0</a>; the pillow film also uses <a href="https://arxiv.org/abs/2611.23144">pi4</a> (CC BY-NC 4.0) and is not for commercial use.<br>Drone frame outline derived from JeNo 5.1 by nochamo and Jéjé FPV (WE are FPV), <a href="https://creativecommons.org/licenses/by/4.0/">CC BY 4.0</a>, modified.</sub></p>

## Start Here

- [**kiwoom-client**](https://github.com/younghwan91/kiwoom-client) — Kiwoom Securities REST API for Python and AI agents (MCP), no Windows OCX, runs on macOS and Linux. `pip install kiwoom-client`
- [**fin-checkup**](https://github.com/younghwan91/fin-checkup) — Traffic-light check-up of a Korean listed company's financial statements: 17 metrics, each with its formula and thresholds. [Try it in the browser](https://younghwan91.github.io/fin-checkup/)
- [**real2sim**](https://github.com/younghwan91/real2sim) — Turns a short clip of falling, sliding or colliding things into a physics simulation seen from the same camera.
- [**trabec**](https://github.com/younghwan91/trabec) — Voxel topology optimization for parts whose load direction is uncertain, with an agent that sets up the physics from plain words.

## AI Agents

| Repository | Description |
|------------|-------------|
| [**aljal**](https://github.com/younghwan91/aljal) | AI staff for a 3–5 person company, in Slack, Discord and other messengers. People approve, pay and send (Korean) |
| [**orca-glance**](https://github.com/younghwan91/orca-glance) | Watch and answer your [Orca](https://github.com/stablyai/orca) coding agents from Even Realities G2 glasses |
| [**kiwoom-order-guard**](https://github.com/younghwan91/kiwoom-order-guard) | Claude Code hook that checks what an AI agent's Kiwoom order says before it is sent |
| [**dotfiles**](https://github.com/younghwan91/dotfiles) | Shell, Git, Vim and Claude Code setup for macOS, Linux, WSL and Windows, with a guard hook for secrets |

## Korean Market Libraries

| Repository | Description |
|------------|-------------|
| [**sector-flow**](https://github.com/younghwan91/sector-flow) | One map of which investor groups sold and bought which sectors today |
| [**krx-news-client**](https://github.com/younghwan91/krx-news-client) | DART filings and Korean market news (Yonhap RSS, Naver Search API) in one schema |
| [**krx-fundamentals-client**](https://github.com/younghwan91/krx-fundamentals-client) | Company fundamentals from DART, KRX and Naver as Pydantic models |
| [**krx-quant-core**](https://github.com/younghwan91/krx-quant-core) | Shared core for KRX market rules, costs, order guards and validation statistics |
| [**quant-airflow**](https://github.com/younghwan91/quant-airflow) | Airflow + TimescaleDB pipeline for Korean prices and fundamentals, delisted names included |

## Everything Else

- **Research (Korea):** [swing-it](https://github.com/younghwan91/swing-it) · [daytrade-it](https://github.com/younghwan91/daytrade-it) · [scalp-it](https://github.com/younghwan91/scalp-it)
- **Research (US &amp; crypto):** [portfolio-research](https://github.com/younghwan91/portfolio-research) · [macro-sector-agent](https://github.com/younghwan91/macro-sector-agent) · [quantbox](https://github.com/younghwan91/quantbox) · [crypto-pair-trading](https://github.com/younghwan91/crypto-pair-trading) · [crypto-quant-insights](https://github.com/younghwan91/crypto-quant-insights)
- **Study &amp; tools:** [automated-stock-trading-systems](https://github.com/younghwan91/automated-stock-trading-systems) · [shop-search-api](https://github.com/younghwan91/shop-search-api) · [resume](https://github.com/younghwan91/resume)

## Quant Stack

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/images/architecture-en-dark.svg">
    <img alt="Architecture overview: KRX, US and crypto data sources flow through ingest and storage into research and strategy repositories" src="docs/images/architecture-en-light.svg" width="638">
  </picture>
</p>

## Tech Stack

- **Languages:** Python, C/C++, TypeScript, SQL, LaTeX
- **ML &amp; Optimization:** PyTorch, numerical optimization, sensor fusion, 4D radar &amp; computer vision
- **Data &amp; Infra:** PostgreSQL / TimescaleDB, DuckDB, Apache Airflow, Docker, Linux

## License

[CC BY-NC-ND 4.0](LICENSE), except the third-party material credited under the videos · Independent open-source quant work is unrelated to my day job.
