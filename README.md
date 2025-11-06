# vault-plugin-sybase

A HashiCorp Vault database secrets plugin scaffold for Sybase (SAP ASE).

This repository contains a minimal Go scaffold you can extend to implement the Vault database plugin interface. It currently builds a placeholder binary; replace the placeholder code with the Vault plugin registration and the Sybase driver implementation.

Getting started

1. Install Go 1.20+.
2. Build locally:

```bash
make build
```

3. Replace `main.go` and `plugin/` contents with the Vault SDK plugin wiring.

Testing against AWS RDS

- AWS RDS supports several engines; Sybase (SAP ASE) availability varies by region/account. If RDS does not offer Sybase in your account, consider running a Sybase container for integration testing locally or in an EC2 instance.
- When ready, implement credential rotation logic and test creating/deleting users against a test database.

Next steps

- Integrate HashiCorp Vault SDK for plugins.
- Add a Sybase driver implementation in `internal/db`.
- Implement role/credential management and TTL handling.
