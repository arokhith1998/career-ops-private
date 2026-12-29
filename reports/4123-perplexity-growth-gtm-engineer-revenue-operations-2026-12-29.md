# Evaluation: Perplexity — Growth GTM Engineer, Revenue Operations

**Date:** 2026-12-29
**Archetype:** Revenue Operations
**Score:** 2.0/5
**Legitimacy:** High Confidence
**Work Auth:** Sponsors (TIER-1; cached verdict reused, decided 2026-12-24, within 90-day window)
**URL:** https://jobs.ashbyhq.com/Perplexity/e916f0c8-5a31-4bb6-b4e3-7c4a64b95fda
**PDF:** not generated — DISCOVER phase (nightly pipeline)
**Via:** — (direct application)
**Track:** us | **Legal name:** Perplexity AI, Inc.
**Portfolio (for BUILD phase):** not applicable — below build threshold
**Batch ID:** us-cloud-4123
**Routing:** score below 3.0 -> digest line only, no artifacts

**Seen-company note:** No prior Perplexity row in data/applications.md. `jds/perplexity-*.md` has several other reqs on disk for different titles. New row.

---

## Machine Summary

```yaml
company: "Perplexity"
role: "Growth GTM Engineer, Revenue Operations"
score: 2.0
legitimacy_tier: "High Confidence"
archetype: "Revenue Operations"
final_decision: "Skip"
hard_stops: []
soft_gaps:
  - "Role explicitly requires writing production code (Python or TypeScript), owning dbt models and reverse-ETL syncs, and REST API/webhook/OAuth work -- cv.md's Python/SQL are analytics tools (pandas, NumPy), not shipped application code"
  - "4+ years in GTM engineering/RevOps engineering/growth engineering/data engineering specifically, including 2+ years building enrichment/scoring/routing systems; cv.md's RevOps experience is CRM/CPQ configuration and forecasting, not systems engineering"
  - "Hands-on experience with enrichment/intent tooling (Clay, ZoomInfo, Apollo, Clearbit, 6sense, Demandbase) not on file"
top_strengths:
  - "cv.md Revenue Operations block: CRM & CPQ Configuration, Forecasting Models, Deal Desk, Lead Scoring & MQL/SQL Handoff, Salesforce, HubSpot, Pardot -- the business-logic side of lead scoring and routing overlaps conceptually"
  - "Applied Materials: automates repetitive analysis with Claude AI agents -- relevant to the JD's 'LLM-powered research/personalization/qualification agents' nice-to-have, though not at a production-engineering level"
risk_level: "Low"
confidence: "High"
next_action: "Do not build a pack. This is a GTM/data-engineering hybrid role requiring shipped production code; cv.md's RevOps experience is analyst/configuration-level, not engineering-level."
work_auth: "sponsors"
discard_reasons:
  - "tech_stack_mismatch"
via: null
company_confidential: false
advertised_comp: "$175,000-$235,000 + equity (JD stated)"
risk_summary:
  legitimacy: "high_confidence"
  classification: "not_evaluated"
  culture: "not_evaluated"
  interview_redflags: "not_evaluated"
  ai_infra: "not_evaluated"
```

## A) Role Summary

| Field | Value |
|---|---|
| Archetype | Revenue Operations — GTM/data engineering hybrid |
| Domain | AI-native consumer/agentic product company (Perplexity, Computer product) |
| Function | Own the lead-to-engagement engine: enrichment orchestration, lead/account scoring models, routing logic, and custom internal rep-facing apps; write production code against Salesforce/Snowflake/dbt | | Seniority | 4+ years in GTM engineering/RevOps engineering/data engineering, 2+ years building enrichment/scoring/routing systems specifically — wrong discipline regardless of years |
| Remote / work mode | San Francisco (primary), Austin or NYC also listed; hybrid |
| Team size | Reports to the Head of Marketing Operations |
| Culture screen | Not evaluated |
| TL;DR | A RevOps-titled role that is in practice a data/software engineering seat (production code, dbt, reverse ETL) rather than a business-process RevOps seat — a discipline the candidate's CRM/CPQ-configuration background does not cover. |

### Work-authorization check

Sponsors (TIER-1). Cached verdict reused (Perplexity AI, Inc., decided 2026-12-24, within the 90-day window). JD is silent on sponsorship/citizenship/clearance.

## B) Match with CV

| JD requirement | cv.md evidence | Strength |
|---|---|---|
| Write production code (Python/TypeScript); own dbt models, reverse ETL, REST APIs/webhooks/OAuth | cv.md Python is pandas/NumPy/Matplotlib for analytics, not shipped application code; no dbt/reverse-ETL/API-engineering experience | Hard gap |
| 4+ years GTM/RevOps/growth/data engineering, 2+ years building enrichment/scoring/routing systems | CRM & CPQ Configuration, Forecasting Models, Lead Scoring & MQL/SQL Handoff (business-process level, not systems-engineering level) | Medium-weak — conceptual overlap, not engineering depth |
| Deep working knowledge of the Salesforce data model | Salesforce listed in cv.md's tool stack; depth not specified beyond general CRM use | Soft |
| Hands-on with enrichment/intent tooling (Clay, ZoomInfo, Apollo, 6sense, Demandbase) | None on file | Hard gap |
| LLM-powered research/personalization/qualification agents (nice-to-have) | Applied Materials: Claude AI-agent automation | Medium — directionally relevant, not at the production-engineering level the role wants |

**Gaps:**
1. **Production code / data engineering** (hard). No honest mitigation — this skill does not exist on file at the depth required.
2. **Enrichment/intent tooling** (hard). No honest mitigation.

## C) Level and Strategy

Not a seniority mismatch — a discipline mismatch (RevOps-as-software-engineering vs. the candidate's RevOps-as-business-process background). No honest "sell senior" angle applies.

## D) Compensation and Demand

**Company type:** Well-funded, fast-growing AI-native company (Perplexity AI, Inc.) — High confidence.
**Advertised range:** $175,000-$235,000 + equity (JD-stated).
**Compensation reliability:** High — explicit range stated.
**Comp score:** Not scored in detail given the Block B hard gaps; compensation is secondary to fit here.

## E) Customization Plan

| # | Section | Current status | Proposed change | Why |
|---|---|---|---|---|
| 1 | Application decision | N/A | Recommend against applying | The production-code and systems-engineering requirements have no honest mitigation in cv.md |

## F) Interview Plan

Given the hard-blocker engineering-depth mismatch, interview mapping is weak at best and not recommended as evidence of fit.

| # | JD Requirement | STAR+R Story | S | T | A | R | Reflection |
|---|---|---|---|---|---|---|---|
| 1 | Lead scoring and routing logic (business-process analog) | PriceKeel discount guardrail engine | B2B SaaS deal pricing needed an explainable decision layer | Design guardrails learned from closed-won/closed-lost data | Built the guardrail engine and the audit trail for the decision | Selling the system to RevOps/Sales/Finance | The business logic of scoring/routing is familiar; the production-engineering substrate to ship it at Perplexity's scale is not |

**Recommended case study:** none — there is no production-code or data-engineering project on file that would honestly represent fit.
**Likely red-flag question:** "This role needs you to write production code and own dbt/reverse-ETL pipelines — nothing in your background shows that. Why apply?" There is no strong honest answer; the correct move is not applying to this specific req.

## G) Posting Legitimacy

**Assessment:** High Confidence

| Signal | Finding | Weight |
|---|---|---|
| Posting freshness | publishedAt 2026-11-13 per Ashby API; isListed true | Positive |
| Description quality | Highly specific, technically detailed scope (named tech stack, 30/90/180-day success criteria) consistent with a genuine, actively-run engineering-adjacent team | Positive |
| Company hiring signals | Well-funded, fast-growing AI-native company; actively hiring across many other tracked reqs | Positive |
| Reposting detection | No match in seen-jobs ledger for this URL | Clear |
| Employment classification | Full-time, standard company-values boilerplate | Clear |
| Agency licensing | Direct employer (Perplexity AI, Inc.) | Not applicable |

## Risk Summary

| Signal | Status |
|--------|--------|
| Posting legitimacy | High Confidence |
| Employment classification | not evaluated |
| Culture screen | not evaluated |
| Interview red flags | no interview sessions yet |
| AI claims vs. infrastructure | not evaluated |

---

## Extracted Keywords

GTM Engineer, Revenue Operations, lead scoring, enrichment, routing, Salesforce, Snowflake, dbt, Python, TypeScript, reverse ETL, Clay, production code, funnel mechanics, REST APIs, webhooks, OAuth
