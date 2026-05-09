# Centralized Logging Strategy

## Goal
Centralize logs from Django and Next.js applications for easier debugging and monitoring.

---

## Logging Stack

- Promtail / Fluent Bit for log collection
- Loki or Elasticsearch for storage
- Grafana or Kibana for visualization

---

## Django Logging

Use Python structured logging in JSON format.

Example:
{
  "timestamp": "2026-05-01",
  "service": "django-api",
  "level": "ERROR",
  "correlation_id": "abc123",
  "message": "Database timeout"
}

---

## Next.js Logging

Use structured logs from API routes and server-side functions.

Example:
console.error(JSON.stringify({
  service: "nextjs-app",
  correlation_id: "abc123",
  error: "API fetch failed"
}))

---

## Correlation IDs

Correlation IDs help trace a single request across multiple services.

Example Flow:
Browser -> Next.js -> Django API -> Database

All logs share same request ID.
