# Tenki Cloud — docs mirror (agent-readable)

Official markdown mirror of the [Tenki Cloud](https://tenki.cloud) documentation, maintained by Tenki DevRel for AI-agent indexing (Context7 and similar). **Canonical source: [tenki.cloud/docs](https://tenki.cloud/docs)** — always prefer it for human reading; this repo exists so agent doc-indexers can walk package → repo → docs.

Tenki's SDKs: **`tenki-sandbox`** (PyPI, Python) · **`@tenkicloud/sandbox`** (npm, JS/TS) · **`tenki-sdk-go`** (Go). Docs are also queryable live over MCP: `https://tenki.cloud/mcp` (authless, streamable HTTP — tools `search_docs` + `get_page`).

## Layout

- `docs/` — full markdown mirror, paths matching tenki.cloud URLs (e.g. `docs/docs/sandbox/sdk.md` ↔ `tenki.cloud/docs/sandbox/sdk.md`)
- `docs/skills/` — the installable Tenki agent skills (`tenki-cloud-docs`, `tenki-onboarding`)
- `context7.json` — Context7 indexing configuration
- `scripts/sync.sh` — re-syncs this mirror from `tenki.cloud/llms.txt`

## Freshness

Synced from the live site (source of truth). Re-sync: `bash scripts/sync.sh`. If this mirror drifts from tenki.cloud, the site wins.

© Tenki Cloud (Luxor Technology). Mirrored by the Tenki DevRel team.
