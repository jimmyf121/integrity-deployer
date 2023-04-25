TUBE_API_TOKEN=replace-with-a-long-random-local-token
TUBE_API_BASE_URL=http://127.0.0.1:8002
CODEX_ENABLED=false
CODEX_TIMEOUT_SECONDS=180
CODEX_APPROVAL_POLICY=never
CODEX_AUTO_APPROVE_REQUESTS=false
CODEX_SANDBOX_NETWORK=true
# Hard ceiling on streamed assistant characters per turn. When reached
# the backend issues turn/interrupt and finalizes whatever was streamed.
CODEX_MAX_OUTPUT_CHARS=12000
# Per-turn reasoning effort: minimal | low | medium | high
CODEX_REASONING_EFFORT=medium
# Reasoning summary verbosity: concise | detailed | auto
CODEX_RESPONSE_SUMMARY=concise
# Model verbosity (Responses-API GPT-5 family): low | medium | high
CODEX_RESPONSE_VERBOSITY=medium
# Optional evidence triage provider for Unified Search.
# deterministic = no extra model cost; gemini = REST call using GEMINI_API_KEY or GOOGLE_API_KEY.
TUBE_UNIFIED_REASONING_ENABLED=true
# Optional Codex model synthesis for Unified Search artifacts.
# Uses the already-authenticated Codex app-server integration.
TUBE_EVIDENCE_TRIAGE_PROVIDER=deterministic
TUBE_EVIDENCE_TRIAGE_MAX_CANDIDATES=36
TUBE_EVIDENCE_TRIAGE_TIMEOUT_SECONDS=45
TUBE_GEMINI_MODEL=gemini-2.5-flash-lite
# GEMINI_API_KEY=
# Optional shallow web discovery for source scoping. This does not deep-fetch pages yet.
TUBE_WEB_DISCOVERY_ENABLED=false
TUBE_WEB_DISCOVERY_LIMIT=8
TUBE_WEB_DISCOVERY_TIMEOUT_SECONDS=8
TUBE_WEB_FETCH_ENABLED=false
TUBE_WEB_FETCH_LIMIT=6
TUBE_WEB_FETCH_TIMEOUT_SECONDS=10
TUBE_WEB_FETCH_MAX_CHARS=12000
TUBE_DOCS_DISCOVERY_ENABLED=false
TUBE_DOCS_DISCOVERY_LIMIT=8
TUBE_DOCS_FETCH_ENABLED=true
TUBE_DOCS_FETCH_LIMIT=6
TUBE_DOCS_FETCH_TIMEOUT_SECONDS=10
TUBE_DOCS_FETCH_MAX_CHARS=14000
TUBE_LOCAL_CACHE_ENABLED=false
TUBE_LOCAL_CACHE_LIMIT=3
# Optional Gemini helper tools for Codex chat/browser tasks. Codex stays user-facing.
TUBE_CHAT_HELPER_PROVIDER=gemini
TUBE_CHAT_HELPER_MODEL=gemini-2.5-flash-lite
TUBE_CHAT_HELPER_TIMEOUT_SECONDS=20
# Optional: absolute path for Codex app-server $HOME (defaults to data/codex-app-home).
# Use e.g. ~/.local/share/tubeextraction/codex-app-home to keep logs out of the repo.
# TUBE_CODEX_HOME=
# Trim logs_2.sqlite before each app-server start (0 = age prune off; row cap still applies).
TUBE_CODEX_LOG_RETENTION_DAYS=7
# Max rows to keep in logs after age prune (0 = no row cap).
TUBE_CODEX_LOG_MAX_ROWS=25000
# Start a fresh Codex thread after this many completed user turns (0 = never).
TUBE_CODEX_THREAD_COMPACT_EVERY_N_TURNS=6
# false = smaller Codex server-side thread (recommended with compaction above).
CODEX_PERSIST_EXTENDED_HISTORY=true
# How many recent user/assistant lines to inject after a thread reset (1–24).
TUBE_CODEX_HISTORY_TAIL_MESSAGES=8
# Character budget for silent carryover when continuing an old chat.
TUBE_CODEX_HISTORY_MAX_CHARS_PER_MESSAGE=900
# Print lightweight prompt size diagnostics in backend logs.
TUBE_CODEX_CARRYOVER_MAX_CHARS=6000
# Per-message character cap in that injected history.
TUBE_CODEX_PROMPT_DIAGNOSTICS=true
