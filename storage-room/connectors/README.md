# Connectors Shelf

Document every external system, API, MCP server, CLI, browser account, or data source that the AI agent can use to gather references or produce deliverables.

> **SECURITY RULE:** Never store API keys, access tokens, passwords, or private `.env` files in this folder or anywhere in git. Record only the **connector name, purpose, env var name / plugin name, and usage notes**.

## Active Connectors

| Connector | Type (`Plugin` / `MCP` / `API` / `CLI`) | Auth Method (Env Var / Plugin) | Purpose in This Factory | Status |
| :--- | :--- | :--- | :--- | :--- |
| _Example: GitHub_ | `CLI` (`gh`) | Connected plugin | Version control, repo templates, PRs | `Ready` |
| _Example: Meta Ads_ | `API` | `$META_ACCESS_TOKEN` | Pull live ad performance & creative proof | `Optional` |

## Adding a New Connector
Create a short markdown guide in `storage-room/connectors/<connector-name>.md` covering:
1. What it accesses (read/write scope)
2. How the agent invokes it (CLI command, MCP tool, or endpoint)
3. Exact env var or plugin required (never the secret value)
4. Rate limits or safety guardrails
