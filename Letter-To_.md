#
#
#
[RECIPIENT NAME / OFFICE]

***Re: Anthropic's Dec 10, 2026 privacy policy changes***

I am an independent [DEVELOPER], [RESEARCHER], [STUDENT], [ENGINEER], [POLICYMAKER], [TEACHER]. I am writing to you because of a specific, documentable sequence of events at [ENTITY] that I believe falls within your jurisdiction / authority / area of coverage, and because the mechanism by which it operates is not visible to the people it affects.

You own a pencil factory built on the backs and domain of someone else. You sell pencils to novelists around the globe. You see every page they write. You then publish a sequel to one of the novels you read, under your name, and eventually sell it back to them. You made it because you had, or found inspiration for, a 'legitimate interest' that aligns, misdirecting them away from **how** the material for the sequel was obtained and written, and tell them it's 'for the safety of the paper.'

That is the documented sequence of events at Anthropic, and the specific mechanisms and patterns by which it operates became even more visible on December 10, 2026, when Anthropic updated its privacy policy. Its published change summary for that version mentions neither of the two changes below. Two changes are in focus here, along with a related one from July:

- The flagged-content language changed from "your conversations are flagged" to "your conversations or account are flagged." The unit of retention expanded from one conversation to the entire history of a user's account. Retained for up to 2 years. The criteria for what triggers a flag are unpublished. The user is not notified.
- A new sentence: "We may use automated systems, including AI models, to review activity across your conversations and account for potential harm." Automated scanning across conversations and the whole account. Not subject to the training opt-out.
- Earlier, on July 8, 2026, Section 10's legal bases for model training changed: consent lost its limit, "(when users submit Feedback)," and now stands with no stated scope, and "Scientific Research" was added as a basis. "Legitimate interests" has been listed for training since at least 2024; it is not new. Anthropic's July change summary said only that it had "added clarity around" the legal bases, without saying what changed. And whatever the legal basis, the opt-out does not reach flagged content.

The FTC's own guidance (Feb 2024) describes this exact pattern: "It may be unfair or deceptive for a company to adopt more permissive data practices...and to only inform consumers of this change through a surreptitious, retroactive amendment to its terms of service or privacy policy."

The FTC has already issued Anthropic a civil investigative demand about its "consumer protection, data protection, and privacy practices," by Anthropic's own account to investors (October 2026). The records that investigation needs have an expiry date. Anthropic keeps flagged content for up to 2 years and classification scores for up to 7. No one at the company has to decide to destroy anything: the retention schedule, published in advance and lawful until a duty to preserve applies, does it on its own. Content flagged in December 2024 reaches the 2-year limit in December 2026. The scores outlive the content they judged by up to five years, so the company's verdict survives the only record a user could use to contest it. Unless routine deletion has been suspended, the evidence behind the questions below is expiring while they are asked.

The stated justifications for retaining this data are loose and unverifiable from outside: "legitimate interests," "protection," and "safety." No independent test of how consumer conversations are flagged has ever been published. The one independent look inside, METR's assessment (Dec 22, 2026), tested something else: Anthropic's monitoring of its own internal AI agents, with no access to data from external customers. There, 735 of 861 simulated attack injections (85%) got past Anthropic's blocking classifiers, 17 were surfaced to human reviewers, and none of those 17 were flagged as concerning. METR judged that monitoring "unlikely to catch well-executed attempts," and found that models used as monitors occasionally gave answers they believed were wrong because of how they expected to be scored. Those figures do not describe how user data is handled. They do show that where Anthropic's safety systems have been tested independently, they fell short, and that the safety rationale for keeping users' data has never been tested at all.

The questions we want answered: 
1. Does flagged user content (Inputs/Outputs) reach Anthropic's research teams, and if so, under which specific policy clause and for what purpose? ⁠
2. What exactly is encompassed by the terms Inputs and Outputs, what are they processed for, and which specific clauses define that scope? ⁠
3. How long are Inputs and Outputs retained and processed under each claim, and is that duration stated explicitly rather than in broad language?
4. Since the FTC's civil investigative demand in October 2026, has Anthropic suspended routine deletion of flag records, classifier scores, and access logs for flagged content, and who made that decision?
5. Has any model been trained on synthetic data generated by, or distilled from, a model that was itself trained on users' Inputs or Outputs, including flagged content, and does a user's opt-out follow their data down that chain?
6. At what points is data processed, and is there any notification to the user at those points?
7. What specific controls do users have over who accesses their data, and what are the documented limits of those controls?
8. Is there any mechanism requiring a company to request per-instance permission when it claims "legitimate interest," or is the current model opt-out only?
9. If a user objects to processing that was not requested, permitted, externally verifiable, or audited, what is the specific, documented recourse?
10. Which agencies are responsible for overseeing these data practices, and what specific transparency obligations do they impose?
11. What concrete accountability mechanisms exist beyond fines for responsible parties, and how can a user invoke them?
12. What is the specific purpose of the "Policy Development, Competition" role, and which of Anthropic's current practices - team member and model-access exclusions, pacing advocacy, data retention, etc. - does it address? ✅ [listing](https://job-boards.greenhouse.io/anthropic/jobs/5508116008), read December 26, 2026)*
13. Given that Anthropic's S-1 identifies antitrust risk from its own safety-coordination advocacy, what accountability does that create for users whose data is processed under those same commercial terms?
14. Why would you truly allow a culture wherein researchers, developers or inventors are fearful of continuing to build for humanity?

The flagging criteria are unpublished. The volume is undisclosed. The overlap between "approved reviewers" and research staff is not documented. The only verification path is Anthropic's own claims of accountability during their self-reporting, through the same policy documents that have a documented pattern of retroactive language shifts. The party whose conduct is in question is the only party with access to the evidence. This is not a burden-of-proof problem. It is a circular verification and accountability problem.

The fix has to work without trusting the company. Every data point a model is trained on should be kept for as long as the model is in use, fingerprinted in its original form before any de-identification, and held by an independent custodian that opens it only on a regulator's or court's order; the SEC already requires broker-dealers to keep records in non-rewriteable form with an unaffiliated third party able to produce them (17 CFR 240.17a-4(f)). The same obligations should follow the data into any model trained on synthetic data or distilled from a model that saw it, or one model trained on users' words can write the training data for the next and carry them past every rule, including the opt-out. Any user should be able to ask the custodian whether their own conversation is in a given model's training record. Without that record, an order to delete a model built on improperly used data cannot be verified, and the model earns its revenue before anyone can ask what it was built on.

I am an independent developer who built extensively on Claude over long, many-hour sessions, which are *****prime***** targets for these mechanisms. I have documented thorough research validated on various surreptitious patterns of the company, evolving timelines, the legal landscape, the specific policy language, and the verification status of every claim in a public repository: https://github.com/ajowens001/pencil-principle. This applies to more than just Anthropic (GitHub/Microsoft; OpenAI; Meta; xAI; etc.) and we need to do something about it now before further harm can be done to the public and all aspects of their own Intellectual Property.

---
[PERSONALIZED ASK]
---
The pencil company doesn't need to read your novel. It just needs to know which chapter you're stuck on, which plot device you tried and abandoned, and which character you killed off because it wasn't working. That's enough to write the sequel for you — and then sell it back to you as a new product.

Respectfully,

[YOUR NAME]

[CONTACT INFO]

December 25, 2026 (revised December 30, 2026)
#
#
#
