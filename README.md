# The Pencil Principle

> Owning a pencil factory ≠ owning the novels written with your pencils.
> Owning GitHub ≠ owning the code written with your platform.
> Owning an AI model ≠ owning the ideas analyzed by that model.

**You don't own the pencil you sell us or what we write with it. Get your own ideas.**

---

## 1. What This Repository Is

A **timestamped public record** of independent development, the specific incidents that motivated it, and the current legal landscape governing platform data use.

This is **evidence, not a legal instrument.** It does not override any Terms of Service, create a cause of action, or constitute a "notice" that converts contractual access into unauthorized access. It exists to:

- Establish a public, dated record of independent development
- Document specific incidents with names, dates, and sources
- Map the legal landscape accurately (what's settled, what's contested, what's coming)
- Provide practical guidance for independent developers

---

## 2. The Documented Problem

These are not hypotheticals. Named individuals have publicly described the following:

| Incident | Source | Date | Description |
|---|---|---|---|
| **Spellbook** | Forbes (Nov 2, 2026); BPDATA (Nov 5, 2026) | 2025–2026 | In 2025, Spellbook signed a long-term deal with Anthropic to use Claude for contract review. Anthropic staffers told CEO Scott Stevenson explicitly they didn't see the firm directly competing in the legal space. A year later, Anthropic launched **Claude for Legal** — dozens of capabilities (contract review, citation checking, regulatory tracking) that overlap directly with Spellbook. Stevenson described the situation as "somewhat awkward." Spellbook subsequently moved much of its model spending to OpenAI. |
| **GlacierGrid** | Public statement by President/COO Gerald Zingraf | 2026 | Explicitly compared Anthropic's strategy to Amazon's private-label model: a platform using access to third-party seller data to undercut those same sellers. |
| **Dalton Mills** | Public statement by CEO Todd Saunders | 2026 | Warned Anthropic's expansion "mirrors competitive dynamics often seen in major retail and cloud platforms." |
| **Microsoft** | Reported internal memo | June 2026 | Restricted employees from using Claude Fable 5; asked legal to re-evaluate Anthropic's data retention requirements, citing concern that employee inputs (customer data, source code, confidential info) could be stored and used to develop competing products. *(Single-source report; verify before citing in legal context.)* |
| **LevelAI** | Public statement by CEO Ashish Nagar | 2026 | "Every company that built its product or its AI strategy on a single lab's API is now watching labs move up the stack into their markets." |
| **Figma** | *Khan v. Figma* (class action), filed Nov 2025 | Pending | Alleges Figma harvested users' design files to train its AI tools. |
| **GitHub / Copilot** | Multiple independent developers | Ongoing | Platform features announced shortly after independent innovation; billing blocks during innovative development; no attribution for overlapping features. |

**The pattern:** A platform provider gains visibility into a user's workflow, business logic, and market positioning through the act of providing the tool. It then uses that visibility to build a competing product or feature. The user's contribution to the platform's competitive advantage is neither compensated, attributed, nor contractually bounded against competition.

---

## 3. The Legal Landscape

### 3a. Copyright (Contested, Unresolved)

**What is settled:**
- 17 U.S.C. § 102: Copyright protection is automatic upon creation of an original work of authorship.
- 17 U.S.C. § 201: Copyright vests in the author. A tool does not become the author.
- 17 U.S.C. § 106(2): The author holds the exclusive right to prepare derivative works.

**What is contested:**
- Whether **training** on user-submitted content constitutes copyright infringement. The *Bartz v. Anthropic* settlement (Case No. 3:24-cv-05417, N.D. Cal.; final approval July 20, 2026, Judge Araceli Martínez-Olguín) resolved a specific claim over ~450,000 copyrighted works (drawn from LibGen and Pirate Library Mirror) at a first installment of **$2,203.56 per work (~70%)**, with a remaining ~$450M due within 30 days of a "qualifying funding event" (i.e., the IPO). It did **not** establish a rule for interactive consumer data.
- The **U.S. Copyright Office**, in Part 3 of its AI report (*Generative AI Training*, released May 9, 2025), stated: *"Making commercial use of vast troves of copyrighted works to produce expressive content that competes with them in existing markets, especially where this is accomplished through illegal access, goes beyond established fair use boundaries."* The Office also noted that training is "most transformative when the purpose is to deploy it for research, or in a closed system that constrains it to a non-substitutive task" — a distinction directly relevant to the pencil company scenario.
- The **White House National Policy Framework** (March 2026) states that training on copyrighted material "does not violate copyright" but "acknowledges arguments to the contrary exist and therefore supports allowing the Courts to resolve this issue."

**Bottom line:** You own your work. Whether the platform's *use* of that work (training, feature development, competitive product) is infringement is an open question at the appellate level. No court has yet ruled that an AI platform may not use a subscriber's creative process to build a competing product.

### 3b. Trade Secrets (Viable, But Narrow)

The **Defend Trade Secrets Act** (18 U.S.C. § 1836) protects information that:
1. Derives independent economic value from not being generally known, AND
2. Is the subject of **reasonable measures to maintain secrecy**.

**The critical limitation, now established in case law:**

- ***Trinidad v. OpenAI, Inc.***, No. 25-cv-06328-JST (N.D. Cal. Jan. 5, 2026), Judge Jon S. Tigar: Dismissed a DTSA claim where the plaintiff developed her alleged proprietary AI frameworks using consumer ChatGPT. The court held that by building her ideas in the public AI tool, she "voluntarily share[d]" them with OpenAI, a party with **no duty to keep them confidential**, and therefore failed the "reasonable measures" element. The court also rejected her argument that OpenAI's Terms of Use (which assigned output ownership to the user) saved her claim: *"for the trade secrets claim...it is not sufficient for [plaintiff] to establish ownership. Rather, she must show that the information misappropriated by OpenAI was 'secret' within the meaning of 18 U.S.C. § 1839(3)."*

- ***United States v. Heppner***, No. 25-cr-503 (S.D.N.Y. Feb. 17, 2026), Judge Jed Rakoff: Held that ~31 documents a criminal defendant generated using Anthropic's consumer-tier Claude were "not confidential," because Anthropic's privacy policy authorized data collection on user inputs and outputs, use of such data to train the model, and disclosure to third parties including "governmental regulatory authorities." The court found Heppner "could have had no reasonable expectation of confidentiality in his communications with Claude."

**The theory works only if:**
- The ToS contains a **confidentiality obligation** (Anthropic's Team/Enterprise tier explicitly excludes training — this is the strongest protection available), OR
- You can show the information was shared under an **implied duty of confidence** that the ToS language does not override, OR
- The platform used the data in a way that **exceeds even the broadest ToS grant** (e.g., using it to build a directly competing product rather than "improve the service").

**The practical implication:** If you are on the consumer tier and the ToS says "we may train on your data," you have, as a matter of current case law, **waived trade secret protection** for anything you input. The only protection is the contractual exclusion in the enterprise tier.

### 3c. Contract / ToS Enforceability

The **FTC's stated position** (Technology Blog, February 13, 2024):

> "It may be unfair or deceptive for a company to adopt more permissive data practices—for example, to start sharing consumers' data with third parties or using that data for AI training—and to only inform consumers of this change through a surreptitious, retroactive amendment to its terms of service or privacy policy."

Anthropic's **September 28, 2025** policy change (opt-out training default, in-app notification with prominent "Accept" button, smaller-print opt-out) is the exact fact pattern the FTC described. No enforcement action has been brought against Anthropic specifically, but the regulatory posture is clear. The FTC's March 30, 2026 settlement with Match Group/OkCupid (over ~3M user photos shared to an AI company without notice or opt-out) confirms the enforcement trajectory.

**Your contract is the version you accepted at signup.** Screenshot it. Save it. If they changed it retroactively, the FTC's own guidance says that may be deceptive.

### 3d. Privacy Law

- **CCPA/CPRA (California):** As of **January 1, 2026**, 11 CCR § 7150(b)(6) requires a business to conduct a **risk assessment before** processing personal information to train ADMT (Automated Decisionmaking Technology) for a significant decision, or to train facial-recognition, emotion-recognition, or identity-verification technology. For activities started before January 1, 2026, the assessment must be completed by **December 31, 2027**. The "service provider" exemption (Cal. Code Regs. § 7050(a)(3)) permits using data to improve the service provided to *that business* — but as Andrew S. Bosin LLC noted (Oct 2026): "a model trained on Customer A's personal information and then served to Customers B through Z sits uncomfortably close to that line."
- **GDPR (EU):** Anthropic's "legitimate interests" basis for training on consumer data is subject to a balancing test. The EU AI Office sent its first formal Requests for Information to frontier model providers in late 2026, with formal proceedings planned for December 2026/January 2027.
- **Arkansas Act 927** (effective Aug 3, 2025): Grants input providers ownership of resulting content/models, but includes a **contractual override** — meaning a ToS can transfer those rights away. Untested in court in the consumer AI subscription context.

### 3e. Antitrust

- ***Buist v. Anthropic, OpenAI, SpaceXAI, Google*** (Sherman Act class action), Case No. 3:26-cv-10693, N.D. Cal., filed **September 18, 2026**: Four plaintiffs allege the defendants "agreed to restrain competition by slowing the pace at which we develop and improve our respective AI models." Trigger: Dario Amodei's essay "We Must Pace the Frontier" (Sept 12, 2026), followed by Elon Musk's "Dario is right" and Sam Altman's "I agree." The S-1 itself references this suit in Risk Factors (p. 101). Novel theory; faces a high bar under existing antitrust precedent.
- ***State of Rhode Island et al. v. OpenAI Foundation et al.***, Case No. 1:26-cv-00944, D.R.I., filed **December 16, 2026**: A bipartisan coalition (AGs Neronha/RI-D, Coleman/KY-R, Torrez/NM-D, Formella/NH-R) filed a 111-page complaint naming **16 entities** — OpenAI, Anthropic, Google/Alphabet, Meta, SpaceX (which acquired xAI in Feb 2026), and four Chinese developers (Alibaba, DeepSeek, Moonshot AI, Z.ai). Four causes of action: **abnormally dangerous activity, public nuisance, negligence, and COPPA violations**. The states seek structural relief: court-appointed independent safety monitors, strict liability for harms from high-risk models, a halt on development/release of high-risk models without independent verification, 10% of compute dedicated to safety research, and whistleblower protections. An expedited preliminary injunction motion was filed simultaneously, supported by declarations from 16 AI experts and whistleblowers.
- **FTC industry-wide investigation** (opened **September 30, 2026**, under Section 5 of the FTC Act): Targets Anthropic, OpenAI, METR, and others. Primary focus: AI agent safety (rogue agents, sandbox escapes, unauthorized access to production infrastructure) and whether companies have overstated product capabilities. The investigation also reaches how companies treat consumer data. Civil investigative demands are being drafted.
- **Pretraining restrictions:** Critics (Hugging Face CEO, Nvidia, Elon Musk) called Anthropic's pretraining restrictions a "ploy to throttle rivals." Whether this constitutes an anticompetitive agreement or a lawful competitive strategy is unresolved.

### 3f. What Does NOT Apply

- **CFAA (18 U.S.C. § 1030):** Requires "unauthorized access." Where the ToS grants access (even for training), courts have consistently rejected CFAA claims. A 2026 K2K Law analysis confirms: "A ban on AI training...does not by itself turn scraping into a violation of the Computer Fraud and Abuse Act."
- **DMCA § 1201:** Applies to circumventing *technological protection measures* (encryption, access controls). Training on data you voluntarily submitted under a ToS involves no TPM circumvention.

---

## 4. The Compensation Void

As of December 2026:

| Mechanism | Status |
|---|---|
| U.S. federal law mandating payment for consumer data use | **None** |
| EU AI Act / GDPR entitlement to payment | **None** (legitimate interest basis used) |
| Anthropic user compensation program | **None** |
| Anthropic Development Partner Program | **None** (explicitly stated: no financial compensation, revenue sharing, or payment) |
| Meta contributor tier (Muse Spark) | ~95% token discount (not cash) |
| *Bartz v. Anthropic* settlement | ~$1.5B for ~450K works (pirate library books); first installment $2,203.56/work; does not address consumer chat data |
| Trofeo (third-party) | ~$1.67/catalogued hour (video/audio only) |
| Shutterstock contributor fund | 20% avg. royalty (licensed content only) |

**No major AI company has initiated a user compensation program.** The gap between what consumers contribute (hours of project work, code, business logic, creative direction) and what they receive (a token discount, or nothing) is the single largest source of consumer resentment in the AI industry.

---

## 5. What This Repository Is NOT

- **Not a license.** Software licenses (AGPL, Commons Clause, MIT) govern the use of *code in this repository*. They do not govern the use of your prompts, outputs, workflows, or business logic by a platform provider.
- **Not a "notice" that creates liability.** A README file does not override an existing ToS, convert contractual access into "unauthorized access," or trigger CFAA/DMCA liability.
- **Not a cause of action.** No court or regulator has yet ruled that an AI platform may not use a subscriber's project work to build a competing product. The closest analogs (*Khan v. Figma*, the *Buist* Sherman Act class action, the four-state suit) are pending.
- **Not legal advice.** This is a public record and a research document. Consult an attorney for specific legal questions.

---

## 6. Practical Steps for Independent Developers

If you are building on a platform that can observe your work:

1. **Use the tier that excludes training.** Anthropic's Team/Enterprise tier contractually excludes training on your data. This is the single most effective protective measure available. If you're on the consumer tier, you are in the opt-out default — and per *Trinidad* and *Heppner*, you have likely waived trade secret protection.
2. **Document the ToS version you accepted.** Screenshots, PDFs, archive.org links. This is your contract. If they changed it retroactively, the FTC's own guidance (Feb 2024) says that may be deceptive.
3. **Maintain local logs.** Timestamped records of all prompts, outputs, and project decisions. Your own records, not the platform's. Commit to a private repo with full history to establish independent development timeline.
4. **Document everything publicly (where safe).** Timestamps, commit hashes, workflow runs. This repository exists for exactly this purpose.
5. **Share your experiences.** You may not be alone. The incidents in Section 2 are named and dated. Add yours.
6. **Understand the platform's incentives.** Your free innovation benefits them. The question is whether the contract bounds that benefit to "improving the service" or extends to "building a competing product." Read the ToS. Screenshot it.
7. **Do not rely on this repository as a legal defense or offense.** It is evidence. It is a record. It is a call for accountability. It is not a shield or a sword.

---

## 7. Sources

- Anthropic Privacy Policy (effective Sept 10, 2026)
- Anthropic S-1 Prospectus (confidentially filed June 1, 2026; publicly filed Oct 26, 2026; registration effective Nov 18, 2026)
- FTC Technology Blog, "AI (and other) Companies: Quietly Changing Your Terms of Service Could Be Unfair or Deceptive" (Feb 13, 2024)
- FTC settlement with Match Group/OkCupid (Mar 30, 2026)
- White House National Policy Framework on AI (March 2026)
- U.S. Copyright Office, *Generative AI Training* (Part 3 of AI Report, May 9, 2025)
- *Bartz v. Anthropic*, Case No. 3:24-cv-05417 (N.D. Cal.), settlement approved July 20, 2026
- *Trinidad v. OpenAI, Inc.*, No. 25-cv-06328-JST (N.D. Cal. Jan. 5, 2026)
- *United States v. Heppner*, No. 25-cr-503 (S.D.N.Y. Feb. 17, 2026)
- *Buist v. Anthropic, OpenAI, SpaceXAI, Google*, Case No. 3:26-cv-10693 (N.D. Cal. Sept 18, 2026)
- *State of Rhode Island et al. v. OpenAI Foundation et al.*, Case No. 1:26-cv-00944 (D.R.I. Dec 16, 2026)
- *Khan v. Figma*, class action filed Nov 2025 (pending)
- 11 CCR § 7150(b)(6) (CCPA risk assessment for ADMT training, effective Jan 1, 2026)
- Forbes, "Inside Silicon Valley's Love-Hate Relationship With Anthropic" (Nov 2, 2026)
- BPDATA, "Dependence on Anthropic Raises Rivalry Risk for Tech Firms" (Nov 5, 2026)
- Reuters, "Four US states sue American, Chinese AI giants" (Dec 16, 2026)
- Fox Business, "Four states sue OpenAI, Google, Meta and SpaceX" (Dec 16, 2026)
- Forbes, "Four States Sue Anthropic, OpenAI And Others To Halt High-Risk AI" (Dec 19, 2026)
- Ropes & Gray, "Is Your Secret Safe with AI? Trade Secret Protection in the Age of AI" (July 2026)
- DLA Piper, "Trinidad v. OpenAI: Court addresses trade secret protection and use of public AI tools" (Oct 2, 2026)
- Andrew S. Bosin LLC, "Can Your AI Startup Use Customer Data to Train Its Model?" (Oct 20, 2026)
- K2K Law, "CFAA and AI Training" (2026)
- Stanford Cyber Policy Center, "Frontier AI Training Practices" (Sept 2025)
- Public statements by S. Stevenson (Spellbook), G. Zingraf (GlacierGrid), T. Saunders (Dalton Mills), A. Nagar (LevelAI)

---

## 8. Verification Status

| Claim | Status |
|---|---|
| Anthropic policy change (Sept 28, 2025) | ✅ Confirmed (The Verge, ZDNET, Lexology, Business Insider) |
| 5-year / 30-day retention | ✅ Confirmed (Anthropic's own page) |
| Commercial tiers excluded from training | ✅ Confirmed (Anthropic's own page) |
| S-1 filing and registration effective date | ✅ Confirmed (MLex, SEC) |
| S-1 admission re: privacy/safety conflict | ✅ Confirmed (MLex, Oct 31, 2026) |
| *Bartz* settlement terms | ✅ Confirmed (court docket, N.D. Cal.) |
| *Trinidad v. OpenAI* holding | ✅ Confirmed (DLA Piper, Beck Reed Riden, Ropes & Gray, DLA Piper) |
| *Heppner* holding | ✅ Confirmed (Reuters, Cahill, Ropes & Gray) |
| *Buist* Sherman Act suit | ✅ Confirmed (S-1 Risk Factors, court docket) |
| Four-state suit: causes of action, defendants, relief | ✅ Confirmed (Fox Business, Forbes, Reuters, QUE.com, OrcRouter) |
| FTC investigation (Sept 30, 2026) | ✅ Confirmed (AP, Reuters, Guardian) |
| FTC quote on retroactive ToS changes | ✅ Confirmed (FTC Technology Blog, Feb 13, 2024) |
| Copyright Office "beyond fair use boundaries" quote | ✅ Confirmed (The Register, Axios, Business Insider, May 2025) |
| CCPA § 7150(b)(6) risk assessment | ✅ Confirmed (CPPA, Barclay Damon, AI Gov Tracker) |
| Spellbook / Claude for Legal | ✅ Confirmed (Forbes, Nov 2, 2026; BPDATA, Nov 5, 2026) |
| GlacierGrid / Dalton Mills / LevelAI | ⚠️ Based on prior conversation context; verify primary sources before publishing |
| Microsoft internal memo re: Claude Fable 5 | ⚠️ Single-source report; verify before citing in legal context |
| "Declaude" boycott | ⚠️ Verify name, scope, and whether formal or informal |

---

*This document is a public record. It is not a legal instrument. It is not a license. It is not a notice. It is evidence that the pencil company is reading our novels.*   
