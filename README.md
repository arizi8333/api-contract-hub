# API Contract Hub

Centralized repository for managing and versioning OpenAPI contracts across services.

---

## 🎯 Purpose

* Single source of truth for API contracts
* Enable contract-first development
* Prevent breaking changes
* Align Backend, Frontend, and QA teams

---

## 📁 Structure

* `apis/` → API definitions per service
* `docs/` → guidelines & governance
* `tools/` → validation scripts

---

## 🚀 Usage

### Validate contracts

make check

### Preview API docs

make serve

---

## 🔄 Workflow

1. Define or update OpenAPI contract
2. Create Pull Request
3. Pass lint, validation, and breaking change checks
4. Review by CODEOWNERS
5. Merge to main
6. Backend implements API

---

## 🧠 Rules & Governance

* All changes must go through Pull Request
* Breaking changes require version bump (v1 → v2)
* Every endpoint must include:

  * summary
  * operationId
  * response example
* Contracts must pass lint and validation

---

## 🛡️ Quality Gates

This repository enforces:

* OpenAPI linting (Spectral)
* Schema validation
* Required response examples
* Breaking change detection
* CODEOWNERS review

---

## 👥 Ownership

Each service is owned and reviewed by designated teams defined in CODEOWNERS.

---

## ⚠️ Breaking Changes

Breaking changes are **not allowed** in the same version.

Examples:

* Removing fields
* Changing response structure
* Renaming endpoints

➡️ Must create new version (`v2`)

---

## 📄 License

MIT License
