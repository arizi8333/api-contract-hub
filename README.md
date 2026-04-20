# API Contract Hub

Centralized repository for managing and versioning OpenAPI contracts across services.

## 🎯 Goals

* Single source of truth for API definitions
* Enable parallel development (FE, BE, QA)
* Prevent breaking changes
* Improve API consistency

---

## 📁 Structure

* `apis/` → service-based API definitions
* `docs/` → guidelines & governance
* `tools/` → validation scripts

---

## 🚀 Usage

### Validate contracts

make check

### Run Swagger UI

make serve

---

## 🔄 Workflow

1. Define API contract (OpenAPI)
2. Create PR
3. Pass validation (CI)
4. Merge
5. Backend implements API

---

## 📄 License

MIT License
