# Changelog

## 0.3.0 (2 December 2026)

### Added

- `balance.add_test_funds`: add test funds to your Test balance (`POST /balance/test-funds`). Test keys only; nothing is charged. A Live key raises `PermissionError` (HTTP 403, `E1`).

## 0.2.0 (29 November 2026)

### Added

- `offers.get(offer_id)`: `GET /offers/{offer_id}`, one Offer with the same fields as an item of `offers.list`. An Offer the key cannot see raises `NotFoundError`.
- `offers.analytics` documents and types the new response fields: `time_zone`, `by_day` (views and clicks for each day) and `demographics` (views and clicks by age group and gender, with hidden groups' `count` as `nil`). Existing fields are unchanged.

### Changed

- README: the same section order as the other Agilis Advertising SDKs, with links to the developer hub, the SDKs page, the MCP server and the API reference, and the Live-mode payment wording: a Live change is paid from the balance of the person who owns the API key.
- Gem metadata: homepage is the SDKs page; summary and description updated.

## 0.1.1 (23 November 2026)

- First release published to RubyGems. Version 0.1.0 was never published.

## 0.1.0 (23 November 2026)

- First release: every operation of the Agilis Advertising REST API, auto-paging lists, idempotent retries, typed errors and webhook signature verification.
