# Product Marketing Manager (listed as "Lead Product Marketing Manager" in body) - Superworq (United States, remote)

**URL:** https://www.linkedin.com/jobs/view/4506242141
**Req ID:** Not stated (LinkedIn listing id 4506242141)
**Location:** United States; body text says "Flexible remote work options within the US, with the
choice to work from Boston or New York offices."
**Posted:** "7 hours ago" (relative timestamp); 26 applicants at extraction time
**Track:** us | **Visa gate:** required | **Extracted:** 2026-12-29
**Seniority:** Listed as Associate | **Employment type:** Full-time

## QUALITY FLAG - mismatched / reused JD text

The LinkedIn header names "Superworq" as the poster, but the job description body itself reads
"At Appfire," suggesting this listing is a reused or templated JD not actually authored by
Superworq, or that Superworq is a staffing/recruiting front reposting another company's text under
its own account. This is consistent with several other `superworq-*` JD files already on disk in
this repo (`superworq-digital-marketing-manager-ecn-capital.md`, etc.) which show the same pattern
of generic, swapped-in employer names. Treat this posting as LOW CONFIDENCE; the real hiring
employer is unclear. Not a hard fraud tell (no off-domain email, no PII/payment ask), but flag it
in the digest and score conservatively / consider SKIP rather than build.

## Description (paraphrased from WebFetch)

Owns product positioning, messaging, launches, sales enablement, and marketing programs for a
"B2B SaaS portfolio," working with demand generation, sales, and customer success teams. Asks for
7-10+ years of B2B product marketing experience (inconsistent with the "Associate" seniority tag
LinkedIn shows), sales enablement skills, hands-on use of AI tools, and "expertise in developing
marketing strategies and content" across the buying journey. Mentions company equity and a 401(k)
match up to 4%; no pay range stated.

## Work authorization / sponsorship / citizenship / clearance / degree / graduation year

None mentioned in the fetched text.

## NOTE

7-10+ years stated is likely OVER this track's 6-year ceiling (config/nightly.yml tracks.us.max_years:
6) - expect this to drop at the `check-jd-experience.mjs --over-only` step regardless of the quality
flag above.
