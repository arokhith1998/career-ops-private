# Evaluation: Unframe -- Revenue Operations Manager

**Date:** 2026-12-30
**Archetype:** Revenue Operations / Agentic (hybrid -- AI agents, MCP servers, workflow automation are core ownership areas)
**Score:** 3.1/5
**Legitimacy:** High Confidence
**Work Auth:** Unstated (TIER-3 downgrade -- 0 records found on h1bdata.info; non-E-Verify status not confirmed)
**URL:** https://www.linkedin.com/jobs/view/4507511790
**Via:** -- (direct)
**Legal name:** Unframe, Inc. (Cupertino, CA HQ)
**Track:** us | **Portfolio:** https://adhithyabhaskar.vercel.app/ref/unframe (discipline: Revenue Operations -> generalist, per routing table)
**Band:** no_deck
**PDF:** not generated -- DISCOVER phase (nightly pipeline)
**Verification:** unconfirmed (batch mode) -- headless nightly run, no Playwright snapshot; jds/unframe-revenue-operations-manager.md (LinkedIn jobs-guest API fetch, after several 429 retries noted in the JD archive)

**Seen-company note:** No existing Unframe row found in `data/applications.md` or `output/`. New company relationship -- recorded `seen_company: no` in the tracker addition.

---

## Machine Summary

```yaml
company: "Unframe"
role: "Revenue Operations Manager"
score: 3.1
legitimacy_tier: "High Confidence"
archetype: "Revenue Operations"
final_decision: "Consider"
hard_stops: []
soft_gaps:
  - "JD's core differentiator is 'hands-on experience running commissions and building territories for an enterprise or complex B2B sales team' -- no direct commissions/comp-plan/territory-design experience on file"
  - "Admin-level Salesforce fluency and building agentic workflows (APIs, MCP servers, workflow platforms) are both named as requirements; candidate has Salesforce listed at a configuration level (not confirmed admin-level) and AI-agent experience via Claude automation (not MCP-server-specific)"
top_strengths:
  - "Applied Materials: automated repetitive analysis work with AI agents built on Claude -- directly on-theme with 'build AI agents for real GTM work... connected through APIs, MCP servers and workflow platforms'"
  - "PriceKeel: owns CRM/CPQ configuration, forecast/pipeline reviews, deal approvals -- maps to 'own Salesforce as the source of truth' and 'support reporting and forecasting'"
  - "Skills: SQL and Python listed directly in cv.md -- matches the JD's stated bonus of 'comfort with APIs, SQL and scripting in Python or JavaScript'"
risk_level: "Medium"
confidence: "Medium"
next_action: "Digest-adjacent no_deck: the commissions/territory gap is the JD's single most emphasized requirement, so this needs an honest conversation with the candidate before a pack is built -- not a clear skip, but not a strong go either."
work_auth: "unstated"
discard_reasons:
  - "visa_tier_downgrade"
  - "no_direct_commissions_territory_experience"
  - "comp_unknown"
via: null
company_confidential: false
advertised_comp: null
risk_summary:
  legitimacy: "high_confidence"
  classification: "clear"
  culture: "not_evaluated"
  interview_redflags: "not_evaluated"
  ai_infra: "consistent"
```

## A) Role Summary

| Field | Value |
|---|---|
| Archetype | Revenue Operations with a heavy agentic-AI-workflow component |
| Domain | Applied AI Lab for enterprise adoption (managed delivery, self-build enablement, strategic advisory) |
| Function | Own Salesforce/GTM-stack architecture, run commissions/territory/capacity planning, and build agentic AI workflows for GTM teams |
| Seniority | 4-8 years in Revenue Operations, Sales Operations, or GTM Engineering |
| Remote / work mode | San Francisco, CA |
| Team size | Not stated |
| Culture screen | Not evaluated -- below the research threshold this pass |
| TL;DR | A RevOps role that is unusually heavy on hands-on AI-agent/workflow building (a genuine strength on file) but anchored by a commissions/territory-design requirement the candidate has not done directly. |

### Work-authorization check

Unstated (neutral). No sentence about visa sponsorship, work authorization, citizenship, clearance, required degree field, or graduation year appears anywhere in the posting. Per the pre-resolved tier (TIER-3, 0 records found on h1bdata.info), nightly-rules.md section 2 calls for a score downgrade rather than a skip. No ⛔ flag (silence is not a wall).

## B) Match with CV

| JD requirement | cv.md evidence | Strength |
|---|---|---|
| 4-8 years in Revenue Operations, Sales Operations, or GTM Engineering | PriceKeel (CRM/CPQ, forecast/pipeline reviews, deal approvals); Sensata (Power BI pipeline-funnel dashboards, win-rate/stage-distribution KPIs); cv.md's Revenue Operations skill group broadly | Medium-strong |
| Admin-level Salesforce fluency | Skills list: "Salesforce" under Revenue Operations, but at a configuration/usage level rather than confirmed admin-level | Soft gap |
| Hands-on experience running commissions and building territories for an enterprise/complex B2B sales team | None on file -- PriceKeel's deal-approval and CPQ work touches commission-adjacent data but not comp-plan or territory design itself | Hard-ish gap -- the JD's single most emphasized requirement |
| Building workflows with LLMs or AI agents that run in production | Applied Materials: automated repetitive analysis work with AI agents built on Claude (every resume); PriceKeel: guardrail engine with explainable recommendations | Strong, direct match |
| Automation platforms, enrichment tools, sequencing tools | No specific named-tool experience with enrichment/sequencing platforms on file | Soft gap |
| Bonus: Git, APIs, SQL, Python/JavaScript | SQL and Python (pandas, NumPy, Matplotlib) listed in cv.md's Analytics skill group | Strong on the SQL/Python half; no Git/API-specific evidence on file |

**Gaps:**
1. **Commissions/territory design** -- the JD's own framing ("Just as much, you'll design and ship agentic workflows... run the monthly commission close... generate comp plans and quota letters... shape territories and capacity") makes this a core, heavily-weighted ownership area, not a peripheral one. No fabrication available; name the closest adjacency (PriceKeel's deal-approval/CPQ ownership) honestly, and flag this directly to the candidate as a real stretch.
2. **Admin-level Salesforce certainty** -- cv.md lists Salesforce as a tool used, not confirmed at admin/configuration-owner level. Mitigation: verify with the candidate before claiming "admin-level" in any customization pass.

## C) Level and Strategy

JD's 4-8 year band comfortably includes the candidate's experience level. The real strategy question is not seniority but scope: this role is explicitly RevOps-plus-GTM-engineering, and the candidate's strongest honest angle is leading with the AI-agent/automation half (where the fit is genuinely strong) while being upfront that commissions/territory ownership would be a new area. If downleveled or pushed on the commissions gap in screening: offer to own the AI-workflow and CRM-architecture scope first, with commissions ownership phased in as a growth area -- consistent with "a path to deeper ownership over time" language the JD itself uses for the forecasting section.

## D) Comp and Demand

**Company type:** Growth-stage, well-funded startup (Unframe) -- Medium-High confidence ($100M+ TCV secured within 12 months, $100M total funding led by Highland Europe/Bessemer/Craft/TLV, Fortune 500 customers named).
**Compensation reliability:** Unknown -- no advertised salary figure in the posting, and the pre-supplied anchor confirms 0 records were found on h1bdata.info for this employer. Collapsed to the two-line form per Block D's rule:
- **Company type:** Growth-stage startup, well-capitalized -- Medium-High confidence (named funding, named enterprise customers)
- **Compensation reliability:** Unknown -- no advertised salary figure; skip component split, detailed market rows, and HR verification questions

## E) Customization Plan

| # | Section | Current status | Proposed change | Why |
|---|---------|---------------|------------------|-----|
| 1 | Summary | Pricing/RevOps framing as-is | Lead with "builds the operating backbone of GTM orgs, with AI designed in" | Mirrors the JD's own opening framing |
| 2 | Experience -- Applied Materials | Claude-automation bullet present (mandatory, every resume) | Keep as-is, but reorder so it sits immediately under the Summary's GTM-automation framing | JD explicitly screens for production AI-agent/workflow experience |
| 3 | Experience -- PriceKeel | CRM/CPQ bullets present | Pull forward "set up and run the company's CRM and CPQ... deal approvals" | Directly answers "own Salesforce as the source of truth" |
| 4 | Skills | SQL/Python listed under Analytics | Surface SQL, Python, Salesforce together near the top | Matches the JD's bonus-skills list almost verbatim |
| 5 | LinkedIn | RevOps/pricing framing | Add a line naming Claude-agent automation experience explicitly | Matches this employer's AI-native self-description |

## F) Interview Plan

| # | JD Requirement | STAR+R Story | S | T | A | R | Reflection |
|---|---|---|---|---|---|---|---|
| 1 | Build AI agents for real GTM work, connected via APIs/MCP/workflow platforms | Applied Materials Claude-agent automation | Repetitive manual analysis work slowing market-sizing and forecasting | Build and deploy Claude-based agents into the workflow | Freed analyst time for higher-value forecasting work (no metric given; none invented) | The hardest part wasn't the agent, it was picking which recurring task was worth automating first |
| 2 | Own Salesforce as the source of truth, with a data model that scales | PriceKeel CRM/CPQ setup | No existing deal-approval or CRM process | Design and run the company's CRM/CPQ from scratch | Running pilots and forecast/pipeline reviews today | Building the data model before the dashboards avoids rework later |
| 3 | Support reporting and forecasting | Sensata Power BI pipeline-funnel dashboard | 1,200 opportunities across 3 regions needing a single trusted view | Build the reconciled pipeline-funnel and win-rate dashboard | Surfaced $433M in margin gaps for leadership to prioritize | A dashboard only earns trust once its numbers survive a leadership challenge |

**Recommended case study:** the Applied Materials Claude-agent automation work, explicitly framed as "production AI agents for recurring operational tasks," paired with PriceKeel's CRM/CPQ build as the RevOps-foundation counterweight.
**Red-flag question:** "You haven't run sales commissions or built territories before -- how would you approach that here?" Answer honestly: name the CPQ/deal-approval adjacency, and be upfront that this would be new scope, framed as a growth opportunity rather than an existing strength.

## G) Posting Legitimacy

**Assessment: High Confidence.** Specific, concrete JD (named ownership areas, named cross-functional partners -- Sales Leadership, Finance, Marketing, Enablement, GTM Engineer -- and a clear "why this role matters" closing) with a live LinkedIn posting fetched "8 hours ago" at capture, despite several 429 retries during extraction (a fetch-side rate-limit artifact, not a posting-legitimacy signal).

**Signals table:**

| Signal | Finding | Weight |
|---|---|---|
| Posting Freshness | "8 hours ago" at capture, no closure tells | Positive |
| Description Quality | Specific ownership areas (GTM architecture, tool stack, commissions, territories, agentic workflows), named cross-functional partners, realistic "bonus" (not required) technical skills framing | Positive |
| Company Hiring Signals | $100M+ TCV in 12 months, $100M total funding, named institutional investors, Fortune 500 customers -- active growth signals, no layoff/freeze signal found within the bounded research budget | Positive |
| Reposting Detection | Not found in `scan-history.tsv` under this exact title/URL | Neutral |
| Role Market Context | RevOps-plus-engineering hybrid roles are a newer, narrower category and can take longer to fill than a standard RevOps req given the dual skill bar | Neutral |

**Context Notes:** None beyond the above.

### Prior-contact FYI (non-scoring)
No company-history record keyed to "Unframe" in `company-history.mjs` output (`responsiveness.label: no-history`) -- no note to append.

## Risk Summary

| Signal | Status |
|--------|--------|
| Posting legitimacy | ✅ High Confidence |
| Employment classification | ✅ clear |
| Culture screen | — not evaluated |
| Interview red flags | — no interview sessions yet |
| AI claims vs. infrastructure | ✅ consistent -- the JD's AI/agentic language is backed by a concrete ownership area (agentic workflows via APIs/MCP/workflow platforms) rather than vague transformation buzzwords, and the company is itself an AI-native vendor, not a legacy org bolting AI on |

## Cover Letter Draft

> Draft generated at evaluation time. Complete via `/career-ops cover unframe-revenue-operations-manager` to fill in angles, confirm research, and generate the PDF.
> Gaps flagged below -- address them during the cover flow.

---

**Opening** *(placeholder -- refine with your "why this role" angle)*
Unframe's approach to GTM operations, designing AI agents into the backbone itself rather than bolting them on afterward, is the same instinct behind the Claude-based automation I run at Applied Materials.

**Profile introduction**
I'm a Revenue Operations and marketing operator with five years owning CRM, CPQ, and forecasting systems, including setting up PriceKeel's CRM and deal-approval process from zero and automating recurring analysis work at Applied Materials with Claude-based AI agents.

**Key achievements** *(selected from cv.md -- exact wording preserved)*
- **Automated repetitive analysis work with AI agents built on Claude.**
- **Set up and run the company's CRM and CPQ**, forecast and pipeline reviews, and deal approvals (PriceKeel).
- **Built the FY2026 Bleeders & Leakers Power BI dashboard:** 1,200 pricing opportunities against a $627M target across 3 regions, 4 product families and 20 product lines, with pipeline funnel, regional scorecards, win rate, avg $/win and stage distribution.
- **Designed a guardrail engine** that recommends an explainable discount guardrail learned from each company's own closed-won and closed-lost deals.

**Problems I will solve** *(placeholder -- requires company research + your input)*
> To be completed: which GTM workflow would you automate first, and what would the rollback path look like if it misfired?

**Closing**
I'm happy to discuss further at your convenience.

---

**Gaps flagged:**
No direct commissions/comp-plan or territory-design experience (the JD's single most emphasized requirement) -- flag this to the candidate before applying, since it is a real stretch, not a minor nice-to-have. No advertised comp figure and 0 H-1B filing records found for this employer.

**JD keywords to mirror** *(extracted for ATS + human read)*
Revenue Operations Manager, GTM architecture, Salesforce, agentic workflows, APIs, MCP servers, commissions, comp plans, territories, capacity, ICP scoring, forecasting, GTM Engineering

---

## Keywords extracted
Revenue Operations Manager, GTM architecture, Salesforce, data model, pipeline stages, opportunity structure, attribution, revenue tracking, commissions, comp plans, quota letters, territories, capacity, ICP scoring, segmentation, agentic workflows, APIs, MCP servers, workflow platforms, enrichment tools, sequencing tools, Git, SQL, Python, JavaScript
