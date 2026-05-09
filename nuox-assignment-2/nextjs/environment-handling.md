# Next.js Environment Variables

## Build-Time Variables
Variables used during build are embedded into the application during `next build`.

Example:
NEXT_PUBLIC_API_URL

These are exposed to the browser.

---

## Runtime Variables
Variables used only on the server side are available at runtime.

Example:
DATABASE_URL
API_SECRET_KEY

These should not be exposed publicly.

---

## Proper Usage

### Public Variables
NEXT_PUBLIC_API_URL=https://api.example.com

### Private Variables
API_SECRET_KEY=secret

---

## Production Secret Management
- AWS Secrets Manager
- HashiCorp Vault
- Kubernetes Secrets
- GitHub Actions Secrets

Sensitive secrets should never be committed into Git repositories.
