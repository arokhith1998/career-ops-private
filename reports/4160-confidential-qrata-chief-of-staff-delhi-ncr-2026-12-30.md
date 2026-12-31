# Evaluation: ? (via Qrata, client described only as "A Health Tech company"), Chief of Staff

**Date:** 2026-12-30
**URL:** https://cutshort.io/job/Chief-of-Staff-Delhi-Gurugram-Noida-Ghaziabad-Faridabad-Qrata-05hWXq0e
**Via:** Qrata (agency/recruiter; end employer masked, described only as "A Health Tech company")
**Archetype:** Chief of Staff (India track)
**Score:** 2.3/5
**Legitimacy:** Suspicious (see Block G: 4+ year old evergreen listing plus masked employer identity, not a fraud accusation)
**Work Auth:** Not needed (India track, visa_gate not-applicable per the candidate's standing track rules)
**PDF:** not generated, digest_only band

---

## Machine Summary

```yaml
company: "?"
role: "Chief of Staff"
score: 2.3
legitimacy_tier: "Suspicious"
archetype: "Chief of Staff (India track)"
final_decision: "Research first"
hard_stops:
  - "End employer is masked by the agency listing, making company-specific research, culture screening, and genuine customization impossible"
  - "Posting itself reads 4+ years old (posted 17 Oct 2022) and is still being served as live; current existence of the opening cannot be confirmed"
soft_gaps:
  - "No management-consulting-firm (McKinsey/Bain/BCG) background; listed as preferred, not mandatory"
  - "No healthcare-domain experience; JD frames this as a willingness to learn, not a current requirement"
  - "No calendar-management/EA-style administrative experience on cv.md"
top_strengths:
  - "BE Mechanical Engineering from BITS Pilani is an exact match to the JD's named preferred engineering schools (IIT/BITS/IIM/ISB)"
  - "PriceKeel: Founder and CEO, carries P&L and revenue targets, a direct match to the JD's own named alternative path (P&L leadership at a high-growth startup in place of a consulting pedigree)"
  - "Applied Materials and Sensata both show cross-functional partnership with senior executives across growth, technology and product work"
risk_level: "High"
confidence: "Low"
next_action: "Treat as research-first, not apply-now: confirm the actual end employer's identity and the posting's current status directly with Qrata before investing further time"
work_auth: "not_needed"
discard_reasons:
  - "posting_legitimacy_unconfirmed"
via: "Qrata"
company_confidential: true
advertised_comp: "INR 20L - 50L / yr"
risk_summary:
  legitimacy: "suspicious"
  classification: "not_evaluated"
  culture: "not_evaluated"
  interview_redflags: "not_evaluated"
  ai_infra: "not_evaluated"
```

---

## A) Role Summary

| Field | Finding |
|---|---|
| Archetype detected | Chief of Staff, Founder's Office (India track) |
| Domain | Health Tech (end employer masked; described only as "A Health Tech company") |
| Function | Strategist, consultant and implementer reporting directly to the CEO; drives multiple high-stakes projects across growth, technology, product, and operations |
| Seniority | Header band: 2-5 years. Candidate has approximately 5 years, sitting at the top of the stated band, consistent with how India-track Head-of/CoS roles typically flex on years (`config/nightly.yml` allows up to 8 for this track) |
| Remote | Delhi, Gurugram, Noida, Ghaziabad, Faridabad (NCR). No remote designation is claimed anywhere in the JD, so the structured-field-vs-JD-body geo-mismatch check does not apply; these cities are within the candidate's own India-track geography |
| Team size | Not stated; "Oversee daily operations through collaboration with senior management and department leaders" |
| Culture screen | `config/profile.yml` has no `culture_screen.require` key. More fundamentally, the end employer is masked, so there is no identifiable company to screen for culture, stability, or growth signals at all. This is a limitation of the posting itself, not a neutral "no evidence found" case. -> **not meaningfully evaluable; defaulting to caution rather than a confident pass** |
| TL;DR | A Founder's Office Chief of Staff seat at an undisclosed "Health Tech company," reached through an agency listing that reads as a years-old evergreen posting rather than a fresh opening, which limits how much of this evaluation can be trusted at face value. |

### Work-authorization check

Not applicable. This is an India-track role (`track=india`, `visa_gate=not-applicable`); per the candidate's standing rules, India-track rows never go through the US H-1B/visa gate. The JD itself contains no sentence addressing visa sponsorship, work authorization, citizenship, or clearance, consistent with an India-based role. Header tag: **Not needed**.

---

## B) Match with CV

| JD requirement | cv.md evidence |
|---|---|
| Ex-consultants from McKinsey/Bain/BCG or other top-tier firms (preferred) | No management-consulting-firm background on cv.md. A real, acknowledged gap, listed as preferred rather than mandatory. |
| Undergraduate/postgraduate from top-tier engineering schools like IIT/BITS/IIM/ISB (preferred) | BE Mechanical Engineering, BITS Pilani. An exact, direct hit on the JD's own named school list. |
| Minimum 2 years in strategy consulting, OR strong experience leading P&L at a high-growth startup | PriceKeel: "Founder and CEO," carrying P&L and revenue targets, running pilots and raising a first round. A strong, direct match to the JD's own explicitly offered alternative path. |
| Independently solve problems; strategist, consultant and implementer; drive multiple projects across growth, technology and product | PriceKeel spans exactly growth (go-to-market, pilots), technology (built the guardrail engine) and product (CRM/CPQ, roadmap). Applied Materials market sizing with Sales, Engineering and Accounts is a second, direct analog. |
| Serve as liaison between CEO, executives and senior leaders | Sensata: "Partnered with senior executives on AP26 revenue models, site transition strategies and multimillion-dollar customer quotes." |
| Administrative tasks: managing calendars, correspondence, planning and coordinating annual corporate meetings | No direct cv.md evidence. A genuine, if minor, gap against the smaller operational-EA portion of the mandate. |
| Willingness to develop subject matter expertise in healthcare | No healthcare-domain background on cv.md. The JD frames this as a willingness to learn, not a current requirement, so this is not scored as a hard gap. |

**Gaps:**
1. No consulting-firm pedigree, listed as preferred (soft). Mitigation: lean fully on the P&L-at-a-high-growth-startup alternative path the JD itself names, framed as a stronger real-world proof than a consulting-firm credential.
2. No healthcare-domain background (soft, framed by the JD as learnable). Mitigation: state willingness to learn directly, as the JD itself frames it; do not fabricate healthcare experience or claims.
3. No calendar-management/EA-style bullet (minor, soft). Mitigation: frame PriceKeel's own operating cadence (CRM, pipeline reviews, deal approvals) as adjacent operational ownership; do not claim direct EA experience.
4. The structural gap underlying all of the above: with the end employer masked, this evaluation cannot verify company-specific facts at all, which limits confidence in every block, not just this one.

---

## C) Level and Strategy

1. **Level detected vs natural level:** 2-5 year header band; candidate sits at the top of it (~5 years), consistent with how India-track Head-of/CoS roles typically flex. The candidate's natural level for the India Chief of Staff archetype (per `config/profile.yml`) is "CoS to CEO/Founder," a direct match.
2. **Sell senior without lying:** Lead with PriceKeel's founder-scope P&L ownership as the single strongest credential for a Founder's Office seat, naming it explicitly as the JD's own alternative-path qualifier rather than apologizing for the missing consulting pedigree.
3. **If downleveled:** Not really applicable; this is already an entry point at the right level for the archetype. The real risk here is the posting's own legitimacy, not a level mismatch.

---

## D) Comp and Demand

**Company type:** Cannot be classified beyond "masked, agency-mediated listing for an undisclosed Health Tech company." Per this mode's own rule, an uncertain company type defaults to `Unknown`, with compensation reliability defaulting to the conservative canonical tier: **Low**.

**Compensation reliability:** Low (default for an Unknown company type).

| Component | Detail | Source |
|---|---|---|
| Advertised (JD) | INR 20L - 50L / yr | JD |
| Likely guaranteed base | Cannot be separated from the stated range; no "up to" or "OTE" language is present, so the figure itself is not flagged as inflated on its face, but the hiring entity cannot be verified | JD |
| Non-cash benefits | Not stated | N/A |

**Salary-floor check (already substantially done upstream, confirmed here):** the top of the stated range (50L) clears the candidate's own 35 LPA floor (`config/profile.yml` -> `compensation.india`), so this is **not** a comp-floor drop.

**Demand trend:** Not researchable; the end employer is unnamed, so no company-specific hiring or stability signal can be gathered.

**HR verification questions:**
- Who is the actual end employer? This is a direct, non-negotiable first question before investing further time.
- Is the INR 20L-50L range base-only, or does it include variable pay?
- What specific health-tech vertical (diagnostics, provider tech, insurance tech, consumer health) is this company in?
- Does Qrata disclose the employer only after a first conversation, or does it stay masked through the offer stage?
- Is this requisition still actually open, given the posting's own 2022 date?

---

## E) Customization Plan

Base profile: `cv-variants/india-chief-of-staff.md`. Portfolio: `https://adhithyabhaskar.vercel.app/ref/confidential-qrata-chief-of-staff` (generalist, per the Chief-of-Staff routing row).

Because the end employer is masked, customization here works only from what the JD itself states; no company-specific "why this company" hook can be written honestly, and none is invented.

| # | Section | Current status | Proposed change | Why |
|---|---|---|---|---|
| 1 | Summary | Generic founder/marketing framing | Lead with PriceKeel's P&L ownership, framed for a Founder's Office/CoS audience | Matches the JD's own named alternative-path qualifier |
| 2 | Education | BITS Pilani line present but not emphasized | Foreground the BE Mechanical Engineering, BITS Pilani line prominently | Exact match to the JD's own named preferred schools |
| 3 | Experience | Pricing/marketing-forward framing | Foreground cross-functional, multi-project ownership (growth, technology, product) via PriceKeel and Applied Materials | Direct match to "drive multiple projects... across Growth, Technology and Product" |
| 4 | Experience | N/A | Do not add any healthcare-specific claims | No real healthcare experience exists; the JD itself frames this as learnable, not required |
| 5 | Experience | N/A | Do not add calendar-management/EA bullets | No real EA experience exists; inventing one would violate the no-fabrication rule |

**Caveat:** no "why this company" angle can be written for Block E's usual company-research step, since the end employer is unnamed. This is flagged directly rather than papered over with an invented hook.

---

## F) Interview Plan

Given the masked-employer limits on tailoring depth, this plan covers the core applicable stories; story content itself is unaffected by the masking.

| # | JD Requirement | STAR+R Story | S | T | A | R | Reflection |
|---|---|---|---|---|---|---|---|
| 1 | Drive multiple high-stakes projects across growth, technology and product | PriceKeel founder build | No decision-integrity layer existed for B2B SaaS discount governance | Build one from scratch, solo, spanning growth, tech and product | Built the guardrail engine, CRM/CPQ, audit trail; running pilots, raising the first round | A live, pilot-stage company built end to end | A health-tech Founder's Office will have different stakeholders than a solo founder build; the discipline of owning scope end to end transfers, the stakeholder management does not automatically |
| 2 | Liaison between CEO, executives and senior leaders | Sensata AP26 revenue-model partnership | Site-transition and revenue decisions needed executive alignment | Partner directly with senior executives | Partnered on AP26 revenue models, site transition strategies and multimillion-dollar customer quotes | Decisions landed with executive buy-in | N/A |
| 3 | Independently solve problems, analytical rigor | Sensata Bleeders & Leakers program | Distributor margins sat below target | Diagnose and recover margin independently | Negotiated built on competitive gaps and willingness-to-pay data | Recovered $700K+ in margin in 2 quarters | N/A |
| 4 | Oversee daily operations, cross-functional collaboration | Applied Materials market sizing | Semiconductor market lacked a unified view | Collaborate with Sales, Engineering and Accounts | Turned field and technical input into one market view | Pricing kept pace with demand inflection points | N/A |

Recommended case study: PriceKeel, the most direct answer to "strategist, consultant and implementer" across growth, technology and product.
Red-flag questions and answers:
- *"You don't have a consulting-firm background. Why should we trust your strategic judgment?"* -> The P&L-at-a-high-growth-startup path is the JD's own named alternative; lean on it directly rather than apologize for the missing pedigree.
- *"Why pivot from marketing/pricing into a healthcare Founder's Office?"* -> Frame around the founder/operator range demonstrated at PriceKeel, not domain-specific healthcare claims that do not exist.

---

## G) Posting Legitimacy

**Signals:**
| Signal | Finding | Weight |
|---|---|---|
| Posting freshness | "Posted 17 Oct 2022" verbatim on the page, over 4 years old at capture (2026-12-31) relative to this report's date. The page is not a 404/410, not a generic redirect, and carries no "no longer accepting applications" text; it is a specific, live-rendering page serving years-old content, a textbook evergreen-listing pattern | Concerning |
| Description quality | Specific role content (named Founder's Office scope, CEO-reporting line, named preferred schools and consulting firms); not generic or templated on its face | Positive on content, though undercut by the age concern above |
| Company hiring signals | Not researchable; the end employer is masked, described only as "A Health Tech company" | Not evaluated |
| Reposting detection | `data/seen-jobs.tsv` shows this exact URL at stage `jd_extracted`, `times_seen: 2`, both the first and last sighting logged today (2026-12-31). A milder repost signal than its sibling Head of Growth listing in this same batch, but still consistent with an aggregator continuing to serve a years-old page as current | Concerning (milder than the Head of Growth sibling row) |
| Role market context | Chief of Staff/Founder's Office roles can legitimately stay open longer than typical IC roles, but a literal 4+ year unfilled window at the same company would be far outside any normal timeline for this seniority. The more likely explanation is that the page itself is simply old and perpetually re-served by the aggregator, not a single requisition that has genuinely stayed open 4 years | Concerning |

**Assessment: Suspicious.** This combination, a 4+ year old static posting continuously served as live, paired with a masked end-employer identity that makes independent verification impossible, is exactly the evergreen/ghost-listing pattern this block exists to catch. This is an observation, not an accusation: Qrata itself shows no fraud tells (no off-domain email for a named brand, no off-platform process, no mandated subject line), and masked-client listings are a normal, legitimate convention for recruiting agencies. The concern here is squarely about currency and verifiability, not deception, and the candidate should decide how much effort this merits with that distinction in mind.

**Context notes:** Standard masked-agency listing convention on Cutshort; not itself a red flag. The staleness and masking combined are the actual concern, as distinct from either factor alone.

Employment classification: not evaluated, no India row exists in the contractor-status jurisdiction table, and no such language appears in the JD regardless.
Immigration-status overreach / jurisdiction-prohibited content / benefits-terminology mismatch / agency licensing: not evaluated. No India row exists in any of these jurisdiction-keyed reference tables, and these checks are scoped to the candidate's own home jurisdiction (US), not the job's location, so they do not meaningfully apply to an India-based role either way.
AI-buzzword vs. infrastructure mismatch: not evaluated, no AI/transformation language appears anywhere in this JD.

**Prior-contact FYI:** No prior applications to Qrata or this masked employer exist in the tracker; first-time contact. Not applicable.

---

## Risk Summary

| Signal | Status |
|---|---|
| Posting legitimacy | Suspicious, a 4+ year old evergreen listing combined with a masked end-employer identity |
| Employment classification | not evaluated |
| Culture screen | not evaluated (end employer masked; no company exists to screen) |
| Interview red flags | no interview sessions yet |
| AI claims vs. infrastructure | not evaluated |

---

## Cover Letter Draft

> Draft generated at evaluation time. Complete via `/career-ops cover confidential-qrata-chief-of-staff-delhi-ncr` to fill in angles, confirm research, and generate the PDF.
> Given the Suspicious legitimacy tier and the masked employer, confirming the posting's current status and the actual employer's identity with Qrata directly is recommended before investing further in this specific application.

---

**Opening** *(placeholder, refine with your "why this role" angle; cannot reference specific company facts since the employer is masked)*
A Founder's Office Chief of Staff role that drives projects across growth, technology and product maps closely onto the range already covered as founder and CEO of PriceKeel.

**Profile introduction**
Founder and CEO of PriceKeel, a decision-integrity layer for B2B SaaS deal pricing now in pilots, carrying P&L and revenue targets, running pilots and raising the first round. Previously partnered with senior executives on revenue models and multimillion-dollar customer quotes at Sensata. BE Mechanical Engineering, BITS Pilani.

**Key achievements** *(selected from cv.md, exact wording preserved)*
- **Founded PriceKeel, a decision-integrity layer for B2B SaaS deal pricing** that reads a live discount exception inside the deal platform.
- **Set up and run the company's CRM and CPQ, forecast and pipeline reviews, and deal approvals.**
- **Partnered with senior executives on AP26 revenue models, site transition strategies and multimillion-dollar customer quotes** at Sensata.
- **Recovered $700K+ in margin in 2 quarters** by leading the Bleeders & Leakers program.

**Problems I will solve** *(placeholder, requires company research and your input, impossible to complete meaningfully while the employer stays masked)*
> To be completed: cannot be filled in honestly until the actual end employer is disclosed.

**Closing**
I am happy to discuss further at your convenience.

---

**Gaps flagged:**
- No consulting-firm pedigree. Lean on the JD's own named P&L-leadership alternative instead.
- No healthcare-domain background. State willingness to learn, as the JD itself frames it; do not fabricate.
- No calendar-management/EA experience. Do not invent any.
- The employer itself is unknown, which limits how specific or genuine any "why this company" paragraph can honestly be.

**JD keywords to mirror** *(extracted for ATS and human read)*
Founder's Office, Chief of Staff, go-to-market strategy, strategic planning, analytical skills, PnL, high-growth startup, strategy consulting, cross-functional projects, growth, technology, product, operations

---
*Given the Suspicious legitimacy tier, confirm the posting's current status and the actual employer's identity with Qrata before running `/career-ops cover confidential-qrata-chief-of-staff-delhi-ncr` to completion.*

---

## Extracted Keywords

Chief of Staff, Founder's Office, CEO liaison, strategy consulting, PnL leadership, high-growth startup, go-to-market strategy, strategic planning, analytical skills, cross-functional projects, growth, technology, product, operations, administrative coordination, healthcare subject matter expertise
