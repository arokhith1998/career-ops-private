# Evaluation: Harper -- Revenue Operations Lead

**Date:** 2026-12-30
**Archetype:** Revenue Operations
**Score:** 3.3/5
**Legitimacy:** High Confidence
**Work Auth:** Unstated (TIER-3 downgrade -- 1 historical LCA found, median salary $133,952, role/title not given; non-E-Verify status not confirmed)
**URL:** https://www.linkedin.com/jobs/view/4507375091
**Via:** -- (direct)
**Legal name:** Harper Group Corp (harperinsure.com, YC W25 -- distinct from an unrelated name-collision brand already recorded in `data/skip-list.tsv`)
**Track:** us | **Portfolio:** https://adhithyabhaskar.vercel.app/ref/harper (discipline: Revenue Operations -> generalist, per routing table)
**Band:** no_deck
**PDF:** not generated -- DISCOVER phase (nightly pipeline)
**Verification:** unconfirmed (batch mode) -- headless nightly run, no Playwright snapshot; jds/harper-revenue-operations-lead.md (LinkedIn jobs-guest API fetch)

**Seen-company note:** `data/applications.md` row #2783 is "Harper | Senior Product Manager - Customer Success" (Evaluated, 2026-11-16, 3.4/5, TIER-3 downgrade, no_deck pack built). This Revenue Operations Lead req is a distinct title and function at the same company (RevOps vs. product management) -- recorded `seen_company` in the tracker addition, not a duplicate row.

**Legal-name disambiguation note:** the task brief flags that this "Harper" (harperinsure.com, YC W25, AI-native commercial insurance brokerage, San Francisco) is distinct from an unrelated name-collision brand already on `data/skip-list.tsv`. Confirmed from the JD's own content (AI-native insurance brokerage, "roughly 100x growth," three-office footprint with SF/Atlanta/New York) that this is the same entity as tracker row #2783's Harper, not the skip-listed one.

**Comp-anchor correction:** the pre-supplied anchor ("1 historical LCA, median salary $133,952, role/title not given") is superseded here -- this JD states its own base-pay figure directly ("$160,000 to $210,000 base. Bonus and equity eligible."), which is both more specific and more directly comparable than a single historical LCA of unconfirmed role/title. Per Block D's rule, the JD's own advertised figure is used as the primary comparison; the LCA figure is retained below as a secondary, lower-confidence data point.

---

## Machine Summary

```yaml
company: "Harper"
role: "Revenue Operations Lead"
score: 3.3
legitimacy_tier: "High Confidence"
archetype: "Revenue Operations"
final_decision: "Consider"
hard_stops: []
soft_gaps:
  - "No hands-on experience running sales commissions, comp plans, or territory/capacity models specifically -- the JD's 'operate commissions and compensation' ownership area has no direct cv.md analog"
  - "Onsite 5 days/week, 5am-7pm PT hours, with travel to Atlanta and New York -- an intensity/schedule signal, not a skills gap, but material to fit"
top_strengths:
  - "PriceKeel: set up and runs the company's CRM and CPQ, forecast and pipeline reviews, and deal approvals -- direct analog to 'own CRM behavior and routing' and 'own the forecast'"
  - "Sensata: FY2026 Bleeders & Leakers Power BI dashboard reconciling 1,200 pricing opportunities to a $627M target across 3 regions/4 product families/20 product lines, with pipeline funnel, win rate and stage distribution -- close structural analog to 'instrument revenue... reconcile to source records'"
  - "Skills: SQL, Salesforce, CRM & CPQ configuration listed directly in cv.md's Revenue Operations skill group"
risk_level: "Medium"
confidence: "Medium"
next_action: "If the candidate is comfortable with onsite 5x/week and the stated 5am-7pm PT hours, queue for no_deck build; otherwise treat as digest-only given the schedule/intensity mismatch against typical preferences."
work_auth: "unstated"
discard_reasons:
  - "visa_tier_downgrade"
  - "schedule_intensity_mismatch"
  - "no_direct_commissions_comp_plan_experience"
via: null
company_confidential: false
advertised_comp: "Pay: $160,000 to $210,000 base. Bonus and equity eligible."
risk_summary:
  legitimacy: "high_confidence"
  classification: "clear"
  culture: "caution"
  interview_redflags: "not_evaluated"
  ai_infra: "not_evaluated"
```

## A) Role Summary

| Field | Value |
|---|---|
| Archetype | Revenue Operations -- funnel definitions, CRM architecture, forecasting, commissions |
| Domain | AI-native commercial insurance brokerage for small businesses |
| Function | Own funnel definitions, CRM behavior/routing, the forecast, and revenue instrumentation end to end |
| Seniority | Not stated as a year-count; implied senior IC ("archaeology," "no clean handoff," owns outcomes not just reports) |
| Remote / work mode | San Francisco (425 Market Street), onsite 5 days/week, explicit travel to Atlanta and New York |
| Team size | Not stated; company has grown "roughly 100x" on ad hoc RevOps tooling, now scaling across three offices |
| Culture screen | Caution -- "Hours: 5am to 7pm PT, Monday through Friday" and "This is not the seat if... you need a remote or hybrid schedule" are explicit, unusually candid intensity signals worth weighing before applying |
| TL;DR | A high-intensity, high-ownership RevOps rebuild role at a fast-scaling AI-native insurance brokerage, strong on CRM/forecasting fit but demanding on schedule and specific commissions experience. |

### Work-authorization check

Unstated (neutral). No sentence about visa sponsorship, citizenship, or clearance appears anywhere in the posting; the only eligibility-adjacent line is "License: None required," which refers to an insurance producer license, not work authorization. Per the pre-resolved tier (TIER-3, 1 historical LCA found but role/title unconfirmed, non-E-Verify status unconfirmed), nightly-rules.md section 2 calls for a score downgrade rather than a skip. No ⛔ flag (silence is not a wall).

## B) Match with CV

| JD requirement | cv.md evidence | Strength |
|---|---|---|
| Owned revenue, sales, or growth operations at a fast-growing company | PriceKeel: runs CRM/CPQ, forecast/pipeline reviews, deal approvals; Sensata: P&L and revenue-target ownership for the Industrial BU | Strong |
| Understands CRM architecture, lifecycle stages, routing, attribution, forecasting; can write SQL or test a claim in the data | Skills: SQL listed under Analytics; Sensata Power BI price-increase model flagging line items by profitability impact; FY2026 dashboard reconciling 1,200 opportunities to a $627M target | Strong |
| Measured on booked revenue and conversion, says plainly when a change didn't work | Sensata: drove +12% YoY revenue and +8% market share via price realignment; direct, numbers-first operating style throughout cv.md | Medium-strong |
| Operate commissions and compensation, run the monthly commission close, generate comp plans and quota letters | No direct commissions/comp-plan administration history on file | Hard-ish gap (explicitly named as "the background we have been missing," so weighted heavily by the employer) |
| Shape territories and capacity, build/rebalance account books | No direct territory/capacity-planning history; closest analog is Sensata's regional-scorecard work (3 regions) within the Bleeders & Leakers dashboard | Soft gap |
| Insurance experience helps, not required | None on file; JD explicitly says not required | Not scored as a gap per the data contract |

**Gaps:**
1. **Commissions/comp-plan administration** -- the JD calls this out as the specific background Harper has been missing, making it a heavier-weighted gap than a typical nice-to-have. Mitigation: no fabrication available; name the closest adjacency (PriceKeel's deal-approval and CPQ ownership touches commission-adjacent data, but not comp-plan administration itself) honestly if asked, rather than claiming direct ownership.
2. **Territory/capacity planning** -- soft gap. Mitigation: frame via Sensata's regional-scorecard and multi-region dashboard work as the closest transferable proof.

## C) Level and Strategy

The JD doesn't state a year-count floor, but reads as a senior IC rebuild mandate ("fix every definition that drifted," "no pause button"). Sell-senior angle: lead with the Sensata Bleeders & Leakers dashboard (reconciling thousands of opportunities to a $627M target across regions and product lines) as proof of exactly the "make two dashboards agree" discipline the JD opens with, and be candid that commissions/comp-plan administration is the one area without direct precedent. If downleveled: the stated comp ($160K-$210K base) is already well above the candidate's target range, leaving room to negotiate a narrower initial scope (CRM/forecast ownership first, commissions ownership phased in) rather than a lower level.

## D) Comp and Demand

**Company type:** Growth-stage, YC-backed startup (Harper, YC W25) -- Medium-High confidence for this specific figure, since it is the employer's own stated base-pay range, not an inferred one.
**Advertised (JD):** "Pay: $160,000 to $210,000 base. Bonus and equity eligible." / "Compensation Range: $160K - $210K." **Compensation reliability:** High -- explicit base stated twice, consistently, separate from bonus/equity.

| Source | Range | Notes |
|---|---|---|
| Advertised (JD) | $160,000 - $210,000 base + bonus + equity | JD, stated twice consistently |
| Context (pre-supplied anchor) | 1 historical LCA, median salary $133,952, role/title not given | Superseded as primary comparison -- single data point, unconfirmed role/title, well below the JD's own stated floor, so not treated as a ceiling on what this specific req pays |

## E) Customization Plan

| # | Section | Current status | Proposed change | Why |
|---|---------|---------------|------------------|-----|
| 1 | Summary | Pricing/marketing framing | Lead with "owns revenue systems end to end: CRM, forecast, pipeline instrumentation" | Matches the JD's opening framing almost verbatim |
| 2 | Experience -- PriceKeel | Standard founder bullets (PriceKeel omitted per rule on non-pricing/non-India roles) | PriceKeel still omits from Experience on this US RevOps role per cv.md's routing rule; foreground it only in the Summary line | Rule-compliant while still surfacing the strongest RevOps proof point available |
| 3 | Experience -- Sensata | Pricing-forward bullets | Pull forward the FY2026 Bleeders & Leakers dashboard and the Power BI price-increase model | Directly answers "instrument revenue," "reconcile variance," "own the forecast" |
| 4 | Skills | RevOps skill group as-is | Surface SQL, Salesforce, CRM & CPQ Configuration near the top | JD explicitly screens for SQL fluency and CRM architecture |
| 5 | LinkedIn | Pricing & Product Marketing framing | Add a RevOps-specific variant foregrounding dashboard/forecast reconciliation work | Matches how a RevOps hiring manager reads a profile |

## F) Interview Plan

| # | JD Requirement | STAR+R Story | S | T | A | R | Reflection |
|---|---|---|---|---|---|---|---|
| 1 | Make two disagreeing dashboards tell the truth | Sensata FY2026 Bleeders & Leakers dashboard | 1,200 opportunities, $627M target, 3 regions, 4 product families, 20 product lines | Build the reconciled pipeline-funnel and win-rate dashboard | Surfaced $433M in margin gaps for leadership to prioritize | A single trusted number is worth more than a dozen partially-correct ones |
| 2 | Own CRM behavior and routing with tests, owners, rollback paths | PriceKeel CRM/CPQ setup | No existing deal-approval process | Design and run the company's CRM, CPQ, and deal approvals from scratch | Running pilots and forecast/pipeline reviews today | Process discipline from day one avoids the "archaeology" problem this JD describes |
| 3 | Own the forecast, reconcile variance to booked revenue | Sensata AP26 revenue models | Site-transition strategy affecting multiple regions | Partner with executives on multimillion-dollar customer quotes and revenue models | Contributed to +12% YoY revenue, +8% market share | Forecasts earn trust by being reconciled against actuals every cycle, not just produced |
| 4 | Automate with controls, keep source/correction paths visible | Sensata Power BI price-increase model | Manual, inconsistent profitability flagging | Build a BU-wide automated flagging model | Flagged line items where price changes could lift profitability 50%+ | Automation that hides its own logic erodes trust faster than it saves time |

**Recommended case study:** the Sensata Bleeders & Leakers dashboard, framed explicitly around the "two dashboards disagree" problem this JD opens with.
**Red-flag questions:** "You haven't run sales commissions before -- how would you ramp on that specifically?" -- answer honestly, naming CPQ/deal-approval adjacency rather than claiming direct ownership. "Can you really do 5am-7pm onsite with travel?" -- this is a genuine lifestyle question the candidate needs to answer for themselves before proceeding; not addressed here.

## G) Posting Legitimacy

**Assessment: High Confidence.** Specific, candid, unusually detailed JD (explicit hours, explicit three-city footprint, explicit interview process, explicit "the reality: read this before you apply" section) with a stated comp band and a live LinkedIn posting fetched "18 hours ago" at capture.

**Signals table:**

| Signal | Finding | Weight |
|---|---|---|
| Posting Freshness | "18 hours ago" at capture, no closure tells | Positive |
| Description Quality | Highly specific (named cities, named hours, named "how we hire" stages, candid self-selection section) | Positive |
| Company Hiring Signals | "Roughly 100x growth" claimed; no layoff/freeze signal surfaced within the bounded research budget | Neutral |
| Reposting Detection | Not found in `scan-history.tsv` under this exact title/URL | Neutral |
| Role Market Context | Senior RevOps rebuild roles at fast-scaling startups commonly take 6-10 weeks to fill given the narrow candidate pool that fits both the technical and schedule bar | Neutral |

**Context Notes:** The posting's own "this is not the seat if..." section is a strong honesty signal, not a concern -- it reduces mismatched applications rather than obscuring the role.

### Prior-contact FYI (non-scoring)
No company-history record keyed to "Harper" in `company-history.mjs` output (`responsiveness.label: no-history`) -- no note to append.

## Risk Summary

| Signal | Status |
|--------|--------|
| Posting legitimacy | ✅ High Confidence |
| Employment classification | ✅ clear |
| Culture screen | ⚠️ caution -- explicit 5am-7pm PT hours and onsite-5x/week-with-travel requirement, candidly self-disclosed by the employer |
| Interview red flags | — no interview sessions yet |
| AI claims vs. infrastructure | — not evaluated |

## Cover Letter Draft

> Draft generated at evaluation time. Complete via `/career-ops cover harper-revenue-operations-lead` to fill in angles, confirm research, and generate the PDF.
> Gaps flagged below -- address them during the cover flow.

---

**Opening** *(placeholder -- refine with your "why this role" angle)*
Harper's own description of two dashboards disagreeing about last week's close rate is a problem I've solved before, at a very different scale: reconciling 1,200 pricing opportunities to a single trusted number at Sensata.

**Profile introduction**
I'm an operator who builds the revenue systems underneath fast-growing teams, from setting up PriceKeel's CRM, CPQ and deal-approval process from zero to building the dashboard that reconciled Sensata's Industrial BU pipeline to a $627M target across three regions.

**Key achievements** *(selected from cv.md -- exact wording preserved)*
- **Set up and run the company's CRM and CPQ**, forecast and pipeline reviews, and deal approvals (PriceKeel).
- **Built the FY2026 Bleeders & Leakers Power BI dashboard:** 1,200 pricing opportunities against a $627M target across 3 regions, 4 product families and 20 product lines, with pipeline funnel, regional scorecards, win rate, avg $/win and stage distribution; surfaced $433M in margin gaps for leadership to prioritize.
- **Built a BU-wide Power BI price-increase model** flagging line items where a price change could lift profitability by more than 50%.
- **Drove +12% YoY revenue and +8% market share** via price realignment informed by competitive benchmarking across 10+ key players.

**Problems I will solve** *(placeholder -- requires company research + your input)*
> To be completed: which funnel stage or CRM definition would you tackle first in the first 30 days?

**Closing**
I'm happy to discuss further at your convenience.

---

**Gaps flagged:**
No direct commissions/comp-plan administration or territory/capacity-planning experience on file. Explicit schedule intensity (5am-7pm PT, onsite 5x/week, travel to Atlanta/NY) -- confirm personal fit before investing further.

**JD keywords to mirror** *(extracted for ATS + human read)*
Revenue Operations, funnel definitions, CRM architecture, routing, forecasting, booked revenue, conversion, commissions, territories, capacity, Salesforce, SQL, AI enrichment, agentic workflows

---

## Keywords extracted
Revenue Operations Lead, funnel definitions, CRM behavior, routing, forecast, booked revenue, instrument revenue, demand, contact, intake, quote, close, bind, commissions, comp plans, quota letters, territories, capacity, ICP scoring, segmentation, AI enrichment, Salesforce, SQL, San Francisco, Atlanta, New York
