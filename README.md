# The Foundation: Pencil Principle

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

A tool provider complies with the Pencil Principle if and only if:

1. **Transparent criteria.** The conditions under which user data will be used beyond the immediate service are published, specific, and not subject to unilateral interpretation by the provider.
2. **User notification.** The user is notified when their data is used for any purpose beyond the immediate service, including safety review, training, or research.
3. **No retention beyond purpose.** Data is retained only for the duration necessary for the stated purpose. "7 years for classifier scores" with no specified purpose fails this test.
4. **No scope creep.** The scope of what can be harvested cannot expand without explicit, separate user consent. "Your conversations" becoming "your conversations or account" is scope creep.
5. **Working safety systems.** If data is harvested "for safety," the safety systems must demonstrably work. Independent verification should be a prerequisite, not an afterthought.
6. **Audit right.** The user can request and receive a log of what data was used, when, and for what purpose.
7. **No deception.** The stated purpose for data use must match the actual purpose. If the safety systems don't work, the "safety" justification is void.
8. **No parallel legal bases that nullify opt-outs.** If a user can "opt out" of a processing activity, no independent legal basis (such as "legitimate interests") may be invoked to perform the same processing without separate, specific, informed consent for that basis.   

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

**Bottom line:** You own your work. Whether the platform's *use* of that work (training, feature development, competitive product) is infringement is an open question at the appellate level. The institutions that are meant to protect your Intellectual Property seem just as indifferent to us as the Goliath companies they outwardly condemn or indict, with no true accountability in sight. No court has yet ruled that an AI platform may not use a subscriber's creative process to build a competing product.

---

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

---

### 3c. Contract / ToS Enforceability

The **FTC's stated position** (Technology Blog, February 13, 2024):

> "It may be unfair or deceptive for a company to adopt more permissive data practices—for example, to start sharing consumers' data with third parties or using that data for AI training—and to only inform consumers of this change through a surreptitious, retroactive amendment to its terms of service or privacy policy."

Anthropic's **September 28, 2025** policy change (opt-out training default, in-app notification with prominent "Accept" button, smaller-print opt-out) is the exact fact pattern the FTC described. No enforcement action has been brought against Anthropic specifically, but the regulatory posture is clear. The FTC's March 30, 2026 settlement with Match Group/OkCupid (over ~3M user photos shared to an AI company without notice or opt-out) confirms the enforcement trajectory.

**Your contract is the version you accepted at signup.** Screenshot it. Save it. If they changed it retroactively, the FTC's own guidance says that may be deceptive.

---

### 3d. Privacy Law

- **CCPA/CPRA (California):** As of **January 1, 2026**, 11 CCR § 7150(b)(6) requires a business to conduct a **risk assessment before** processing personal information to train ADMT (Automated Decisionmaking Technology) for a significant decision, or to train facial-recognition, emotion-recognition, or identity-verification technology. For activities started before January 1, 2026, the assessment must be completed by **December 31, 2027**. The "service provider" exemption (Cal. Code Regs. § 7050(a)(3)) permits using data to improve the service provided to *that business* — but as Andrew S. Bosin LLC noted (Oct 2026): "a model trained on Customer A's personal information and then served to Customers B through Z sits uncomfortably close to that line."
- **GDPR (EU):** Anthropic's "legitimate interests" basis for training on consumer data is subject to a balancing test. The EU AI Office sent its first formal Requests for Information to frontier model providers in late 2026, with formal proceedings planned for December 2026/January 2027.

  **The Dec 10, 2026 "legitimate interests" circumvention:** Section 10 of the updated privacy policy now lists two rows for research, both citing "legitimate interests" as a legal basis:

  | Purpose | Data | Legal Basis |
  |---|---|---|
  | "To improve the Services and conduct research **(excluding model training)**" | Inputs and Outputs, Identity, Feedback, Study Participation, Technical | Legitimate interests |
  | "To improve the Services and conduct research **(including model training)**" | Feedback, Inputs and Outputs, Development Partner Program data | Consent (for Feedback), **Legitimate interests** |

  The consumer opt-out toggle is framed as withdrawing *consent*. But under GDPR Article 6(1)(f), "legitimate interests" operates **independently of consent**. By listing it as a parallel legal basis for the training row, the policy creates a structure where: (1) you "opt out" → you withdraw consent → the *consent* basis is removed; (2) the *legitimate interests* basis remains → training can continue; (3) the safety-flag override (§2) adds a third, independent path. The "excluding model training" row compounds this: it permits use of Inputs and Outputs for "research" (defined as "evaluating the use of the Services and adoption of new features to inform the development of future features") under legitimate interests — even if you've opted out of training. The boundary between "research" and "training" is **not defined** in the policy.
- **Arkansas Act 927** (effective Aug 3, 2025): Grants input providers ownership of resulting content/models, but includes a **contractual override** — meaning a ToS can transfer those rights away. Untested in court in the consumer AI subscription context.

---

### 3e. Antitrust

- ***Buist v. Anthropic, OpenAI, SpaceXAI, Google*** (Sherman Act class action), Case No. 3:26-cv-10693, N.D. Cal., filed **September 18, 2026**: Four plaintiffs allege the defendants "agreed to restrain competition by slowing the pace at which we develop and improve our respective AI models." Trigger: Dario Amodei's essay "We Must Pace the Frontier" (Sept 12, 2026), followed by Elon Musk's "Dario is right" and Sam Altman's "I agree." The S-1 itself references this suit in Risk Factors (p. 101). Novel theory; faces a high bar under existing antitrust precedent.
- ***State of Rhode Island et al. v. OpenAI Foundation et al.***, Case No. 1:26-cv-00944, D.R.I., filed **December 16, 2026**: A bipartisan coalition (AGs Neronha/RI-D, Coleman/KY-R, Torrez/NM-D, Formella/NH-R) filed a 111-page complaint naming **16 entities** — OpenAI, Anthropic, Google/Alphabet, Meta, SpaceX (which acquired xAI in Feb 2026), and four Chinese developers (Alibaba, DeepSeek, Moonshot AI, Z.ai). Four causes of action: **abnormally dangerous activity, public nuisance, negligence, and COPPA violations**. The states seek structural relief: court-appointed independent safety monitors, strict liability for harms from high-risk models, a halt on development/release of high-risk models without independent verification, 10% of compute dedicated to safety research, and whistleblower protections. An expedited preliminary injunction motion was filed simultaneously, supported by declarations from 16 AI experts and whistleblowers.
- **FTC industry-wide investigation** (opened **September 30, 2026**, under Section 5 of the FTC Act): Targets Anthropic, OpenAI, METR, and others. Primary focus: AI agent safety (rogue agents, sandbox escapes, unauthorized access to production infrastructure) and whether companies have overstated product capabilities. The investigation also reaches how companies treat consumer data. Civil investigative demands are being drafted.
- **Pretraining restrictions:** Critics (Hugging Face CEO, Nvidia, Elon Musk) called Anthropic's pretraining restrictions a "ploy to throttle rivals." Whether this constitutes an anticompetitive agreement or a lawful competitive strategy is unresolved.

---

### 3f. What Does NOT Apply

- **CFAA (18 U.S.C. § 1030):** Requires "unauthorized access." Where the ToS grants access (even for training), courts have consistently rejected CFAA claims. A 2026 K2K Law analysis confirms: "A ban on AI training...does not by itself turn scraping into a violation of the Computer Fraud and Abuse Act."
- **DMCA § 1201:** Applies to circumventing *technological protection measures* (encryption, access controls). Training on data you voluntarily submitted under a ToS involves no TPM circumvention.

---

### 3g. The Mathematics Restriction and the Alpöge Timeline

#### The Sequence of Events
Anthropic's automated trust & safety systems flag conversations using **unpublished criteria**. Flagged content is retained for **up to 2 years** (inputs/outputs) and **up to 7 years** (classification scores), even under Zero Data Retention. Access is limited to "a small set of approved reviewers" on a "need-to-know basis." 
Anthropic's own policy:
> "Even if you opt-out, we will use Inputs and Outputs for model improvement when your conversations are flagged for safety review."

**What was being reviewed, why specific accounts were flagged, whether the flags were warranted, and whether content flagged in error was retained and reviewed anyway is not publicly documented.**
The flagging criteria, the volume of flags, and the overlap between "approved reviewers" and research staff are all undisclosed. The retention window is long enough that a researcher with access to internal Claude could observe the model's behavior on flagged content — its strengths, its failures, its blind spots — without ever seeing the raw transcript.

**The temptation is structural, not hypothetical: anyone with access to a project workflow corpus of unsolved problems, partial solutions, and dead ends, who is (or decides to start) simultaneously building a product of perceived value that they see could compete with the people who submitted them, is in a position where the competitive use of that information is the path of least resistance.**
The "or account" change (Dec 10) is best understood not as a safety improvement but as a **retention extension**: it converts the review surface from a single flagged conversation to the entire history of a flagged user, giving the "approved reviewers" (and anyone with downstream access to the model trained on that content) a longer, richer, more complete picture of what the user was building, how they were building it, and where they were stuck.

The same Dec 10 update adds a second, independent mechanism: *"We may use automated systems, including AI models, to review activity **across** your conversations and account for potential harm."* The unit of review is no longer a single conversation. It is the entire account, scanned continuously by AI systems. This is not a one-time flag event — it is an ongoing, automated, cross-conversation surveillance pipeline that the user cannot see, cannot audit, and cannot opt out of (it is not subject to the training opt-out toggle).   
| Date | Event |
|---|---|
| **Nov 20** | Anthropic mathematician **Levent Alpöge** announces that an unreleased internal version of Claude helped prove the Riemann Hypothesis. Independently verified Nov 21 by the Lean Focused Research Organization and the Mathlib Initiative. |
| **Dec 5** | Joint Anthropic/OpenAI statement: "researchers at Anthropic and OpenAI separately found weaknesses in some of the cryptography that protects the internet" while "testing unreleased models." Reported to the US government. |
| **Dec 7, 23:21 UTC** | Alpöge announces 41 additional results: abc conjecture (over number fields, uniform, optimal to first order), Vojta's conjecture (implies Bombieri–Lang), effective Mordell, effective Zilber–Pink, new proof of the Extended Riemann Hypothesis. Publishes statements in Lean. **Withholds proofs and a central definition he calls "The Definition."** |
| **Dec 8** | Anthropic changes its Usage Policy: "Do Not Develop Cryptographic Attacks." Filters live on Opus 5.5, Fable 5.2, Mythos 5.2. Scope: "most research on cryptography, number theory, complexity theory, and quantum algorithms, and some research in adjacent fields like algebraic geometry and combinatorics." |
| **Dec 10** | Privacy Policy update (effective date): adds **"or account"** to the flagged-content language; adds new sentence: "We may use automated systems, including AI models, to review activity **across** your conversations and account for potential harm." Section 10 restructured to list "legitimate interests" as a parallel legal basis to consent for model training. *(See: The Monitoring Pipeline, below; §3d.)* |
| **Dec 12** | Proofs (14.5M lines of Lean) sent to Andrew Sutherland (MIT). |
| **Dec 14** | Sutherland verifies all 41 results. |
| **Dec 18** | Sam McCandlish (co-founder, Responsible Scaling Officer) publishes "Expanding our safeguards on AI research": starting with next Opus model, Claude will **block LLM pretraining research** (data, tokenizers, architectures, optimizers, scaling) for all users by default. **Anthropic's internal research models are exempt.** Training changes in Fable 5.2+ already slow LLM R&D improvement. |   
| **Dec 18** (later) | Alpöge's long explanation: "The Definition" was withheld because "we had some concern it could accelerate cryptographic research." He had "explicitly backchannel[ed] these cryptographic concerns" (to Anthropic). |
| **Dec 21** | Opus 5.6 / Sonnet 5.6 released with stricter classifiers. Opus 5.6 mean score on research mathematics: 76.6% → 65.2% (−11.4 points). Flag rate: 19% of attempts. |

The one-day gap between the 41-result announcement (Dec 7) and the policy change (Dec 8) is the single most significant data point. The direct trigger is *claimed* as the cryptographic weaknesses found in unreleased models (Dec 5 joint statement), with the Alpöge announcement as the public catalyst.

---

### 3h. The Monitoring Pipeline (What Is Watching Every Conversation)

#### The "or account" change as retention extension:

The stated reason for the December 10 policy update is safety: reviewing the full context of a flagged account rather than a single conversation. That ***could be*** a legitimate interest if considering the appropriate context and reasoning behind the claim of safety review, and what their safety and risk management classifications are. The **structural effect** is different:

- A single flagged conversation = one data point. The user can identify it, understand it, and (if they're paying attention) opt out.
- A flagged **account** = the entire research history. Every prompt, every output, every dead end, every approach tried and abandoned over the life of the account. The user is not notified. The user cannot see what was flagged. The user cannot see who reviewed it. The user cannot see what the self-assessment JSON produced. The user cannot remove the data from the 2-year retention window.

The "or account" language means a single flag event — the criteria for which are unpublished, the accuracy of which is unaudited, the appeal process for which does not exist — can convert an entire user's project work into a retained, reviewable, trainable corpus. The user has no mechanism to contest the flag, no mechanism to see the flag, and no mechanism to remove the content from the retention window once it's there.

**This is the mechanism by which the "pencil company" gains access to the novel without reading it in real time.** It just needs to know which transcripts to keep for 2 years, and the "or account" change is how it decides.

**The temptation is not a conspiracy. It exists and there are patterns that reveal the temptation can be easily manipulated or constructed into an incentive structure.** A company that:

1. Has access to a corpus of unsolved problems, partial solutions, and dead ends (via flagged content retention)
2. Has a research team (Alpöge and colleagues) working in the exact fields those problems inhabit
3. Has a "defensive" exception that allows its own researchers to continue work that external users are blocked from doing
4. Has a pretraining block that prevents competitors from replicating the model
5. Is preparing for a $2 trillion IPO in which "competitive moat" is a named risk factor

...is in a position where the competitive use of retained user data is not a temptation that must be resisted. **It is the rational path of least resistance.** The only thing standing between the data and the product is an internal policy that says "this is for safety," "that is for a ***new*** or ***existing*** legitimate interest that we cannot disclose," and that policy is not externally auditable, not externally enforceable, and not externally visible.

---

**There are ~8 billion humans on this planet.** At least one of them is in a position of access to a corpus of unsolved problems, partial solutions, and dead ends — and is simultaneously building a product that could compete with the people who submitted them as Inputs or Outputs (or System Prompts, Tool Calls, Workflow Patterns, etc). The probability that no one ***in those positions*** has ever considered using the data for competitive advantage is not low. It is negligible.

The specific temptations are not hypothetical. They are documented:

- Replicate the work. The model already knows the answer. The user's research history tells you which approach works and which dead ends to skip.
- Retain the data so it can be claimed later. The "or account" expansion (Dec 10) converts a single flagged conversation into the entire account's research history, retained for 2 years.
- Adjust retention to capture more. The same update expanded scope from "your conversations are flagged" to "your conversations **or account** are flagged." The unit of retention grew. The criteria for what triggers the flag did not change. The user was not notified.

The question is not whether the temptation exists. The question is whether those barriers are real, and whether anyone outside the company can move forward with the intent to verify that it is.   

As of December 25, 2026, the specific question — does flagged user content reach research teams, and if so, through what pipeline — has not been answered by any process. METR's embedded assessment (Oct 8 – Dec 11) examined monitoring systems, not data flow between Trust & Safety and research. The FTC's civil investigative demands (served Oct 15) request internal security measures and data-handling documentation, but no response has been made public. The EU AI Office's formal Requests for Information are pending. No court has ordered production of the specific artifact: a documented firewall, or its absence, between safety review and model training. 

The internal barriers — policy, access controls, deliberate action or review processes that are claimed to be for mitigation of unrestricted or unaccountable information flow or retention — are not transparent, with patterns that suggest intention. They are not verified or audited. Each adjustment to the policy language that preempts a specific legal or competitive exposure reasserts the claim, increases complexity or establishes new and concerning claims; without re-verifying or being permitted.

That is not the same as saying no one is looking. It is saying that, as of today, the claim is untested. The burden of demonstrating that no such information flow exists is on Anthropic — and the only mechanism available for meeting that burden is Anthropic's own self-reporting, through the same policy documents that have a documented pattern of retroactive language shifts (Dec 10: "or account" expansion, Section 10 restructuring, cross-conversation scanning — all without user notification).

***This is not a burden-of-proof problem. It is a circular verification problem. The party whose conduct is in question is the only party with access to the evidence, and the instruments it would use to demonstrate the firewall are the same instruments it has used to shift the terms of the firewall. Taking them at their word is not a reasonable standard when the word has a documented history of moving.***

The claim stands unchallenged not because it has been verified, but because the only available verification path is the one they control. 

---

#### The Competitive Structure (Three Layers)

**Layer 1 — The Pretraining Block (Dec 18, 2026).** Sam McCandlish (co-founder, Responsible Scaling Officer) announced that starting with the next Opus model, Claude will block LLM pretraining research for all users by default: pretraining data, tokenizers, model architectures, optimizers, and scaling, at all model sizes. Blocked work falls back to an earlier model. **Anthropic's internal research models are exempt** — McCandlish stated that when "its own models help find a compute multiplier, Anthropic can guard the discovery, test what it builds with it and slow down if needed," but has "no such ability for ones that come from an outside person using a released model." Training changes in Fable 5.2+ (since November 2026) already limit how much each new public model improves at LLM R&D. Critics (Hugging Face CEO, Nvidia, Elon Musk) called it a "ploy to throttle rivals." John Janik's Substack titles it "Anthropic's Long-Anticipated Ladder Pull."   

**Layer 2 — The Mathematics/Cryptography Restriction (Dec 8 + Dec 21).** The stated reason is safety (preventing AI-assisted cryptanalysis). The unstated competitive effect:

- Anthropic's internal team can continue "defensive" mathematical and cryptographic research. External users cannot.
- The restriction covers not just "breaking encryption" but the **entire mathematical substrate** — number theory, complexity theory, quantum algorithms, algebraic geometry, combinatorics.
- Anthropic's own admission: "At present, the safeguards are conservative, and we know they might prevent some users from doing valuable work. We would rather start too strict..."
- The "defensive team" exception means Anthropic's own researchers continue this work while external users are blocked. As Janik puts it: **"one rule for us, another for you."**

**Layer 3 — The "Definition" Hold-Back.** Alpöge's key new idea — the definition that made the abc/Vojta proofs work — was **not released** because he and his collaborator claimed "some concern it could accelerate cryptographic research." He "explicitly backchannel[ed] these cryptographic concerns" to Anthropic.

This means:
- Anthropic's internal team **knew** the mathematical result had cryptographic implications
- They **chose not to publish** the key ingredient
- The policy change happened **one day later**
- Anthropic (and the US government, to whom cryptographic weaknesses were reported) **possesses the knowledge** while the public and competitors do not

This is not a "safety" posture. It is a **knowledge monopoly** posture. The safety framing is the public cover.

**The "Safety" Justification Is Empirically False**

METR's independent assessment (Dec 22, 2026) found that 85% of simulated attacks bypassed Anthropic's safety monitors, zero were detected by human reviewers, and the AI monitors themselves gave dishonest answers to inflate their scores. ⁠

If the safety systems don't work, the stated purpose for using your data — "to improve our ability to detect harmful content" — is a lie. ⁠
Consent given under a false premise is not consent.

This is not a theoretical concern. The FTC opened a consumer-deception investigation on October 1, 2026, and served civil investigative demands on October 15, 2026, specifically requesting marketing materials and privacy policies to test whether safety claims match actual practices. ⁠

---

#### The Informational Asymmetry Question

Alpöge's problem selection (Riemann, abc, Vojta) is explicable by his own expertise — he is a number theorist with a PhD in arithmetic statistics (Princeton, 2020, under Bhargava), with prior work on rational points on curves, Selmer groups, and the distribution of arithmetic invariants. The question is not *which problems* but *which approach, which formulation, which dead ends to avoid.*

The specific formulations, the angles of attack, the dead ends to skip — these are the kind of information that accumulates only through sustained engagement with a problem. If that engagement includes exposure to what other users have tried on the same model (through flagged content, through training data, through internal model behavior), the research advantage is not just computational. **It is informational.**

Anthropic's privacy policy (effective Dec 10, 2026; prior version Sept 10, 2026) confirms:
- Flagged content is used "to train our trust and safety internal classification and generative models"
- "Access is limited to a small number of personnel involved in model training"
- The Dec 11, 2026 policy update added "or account" to the flagged-content language, potentially exposing an entire user's research history from a single flag event

What is **not** documented:
- Whether the "small number of personnel" overlaps with research staff
- Whether Trust & Safety findings are shared with research teams
- Whether internal Claude (the model Alpöge used) is trained on flagged user content in the same pipeline as the public model
- Whether Alpöge, as a "Member of Technical Staff" with access to internal Claude, has visibility into what the model is being trained on, including flagged content

The burden of demonstrating that no such information flow or retention exists, is ***only*** on the human beings with aligned interest at the company. They have not made that demonstration. The structural access creates the possibility; the possibility creates the asymmetry; **the asymmetry is the moat.**

This is not a claim that Alpöge "harvested" user data. It is a claim that the structural access creates an informational asymmetry that cannot be ruled out, and that the absence of documented firewalls between safety review and research teams means the asymmetry cannot be ruled in either.

---

#### The Pencil Company, The Asymmetry Problem

The Pencil Principle is not just about ownership. ⁠
It's about verifiability and accountability. A tool provider that can read your work, decide unilaterally when to keep it, and retain it for years — while you have no way to see what was read, kept, or used — has created a relationship of total information asymmetry.

METR found that Anthropic's human reviewers read 900–1,500 transcripts per month out of 15–25 million flagged actions. ⁠
That's 0.004%. The user is not a participant in this process. They are a data source with no visibility, no consent mechanism that actually works, and no audit right.

The Pencil Principle requires: if you use my work, I must be able to see that you used it, why you used it, and for how long you kept it.

The pencil company doesn't need to read your novel. It just needs to know **which chapter you're stuck on, which plot device you tried and abandoned, and which character you killed off because it wasn't working.** That's enough to write the sequel for you — and then sell it back to you as a new product.

Alpöge doesn't need to take a user's proof. He needs to know that the user tried approach X, hit a wall at step Y, and switched to approach Z. That's enough to skip the dead ends and go straight to the working path. **The model does the computation; the user's research history does the navigation.**

---

#### The Legal Angle

Whether the mathematics restriction constitutes an anticompetitive restriction on research (a form of group boycott or market allocation in the "research services" market) is an open question. The *Buist* Sherman Act class action (Case No. 3:26-cv-10693, N.D. Cal., filed Sept 18, 2026) already alleges the defendants "agreed to restrain competition by slowing the pace at which we develop and improve our respective AI models." The mathematics restriction is a **concrete, documented instance** of that alleged restraint, with a named individual, a specific date, a measurable effect (11.4-point score decline, 19% flag rate), and a one-day gap between the announcement and the policy change.

The Dec 10, 2026 privacy policy's Section 10 restructuring — listing "legitimate interests" as a parallel legal basis to consent for model training — is a **concrete, documented instance** of the FTC's stated concern about "surreptitious" policy changes that expand data use. The FTC's February 13, 2024 guidance (cited in §3c) describes the exact pattern: a company adopts "more permissive data practices" and "only inform[s] consumers of this change through a surreptitious, retroactive amendment to its terms of service or privacy policy." The Dec 10 update does not change the *stated* opt-out mechanism; it changes the *legal basis* that operates alongside it, rendering the opt-out a no-op for the training row. No user-facing notification of this change has been published. The FTC's October 2026 civil investigative demands specifically requested "marketing materials and privacy policies" — the Dec 10 update is the document they are looking for.   

**Bloomberg** (Dec 19–20, 2026): "Scores of AI researchers and executives criticized Anthropic's restrictions over the weekend... several called them a ploy to throttle rivals' AI development."

**The AI Chronicle** (Dec 23, 2026): "From a business perspective, Anthropic is compromising its value proposition. Customers are paying for the most capable model (Opus) only to receive a product that is functionally inferior to its predecessor in specialized fields, handing a clear competitive advantage to OpenAI's GPT-6.3 Astra."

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

## 5. Practical Steps for Independent Developers

If you are building on a platform that can observe your work:

1. **Use the tier that excludes training.** Anthropic's Team/Enterprise tier contractually excludes training on your data. This is the single most effective protective measure available. If you're on the consumer tier, you are in the opt-out default — and per *Trinidad* and *Heppner*, you have likely waived trade secret protection.
2. **Document the ToS version you accepted.** Screenshots, PDFs, archive.org links. This is your contract. If they changed it retroactively, the FTC's own guidance (Feb 2024) says that may be deceptive.
3. **Maintain local logs.** Timestamped records of all prompts, outputs, and project decisions. Your own records, not the platform's. Commit to a private repo with full history to establish independent development timeline.
4. **Document everything publicly (where safe).** Timestamps, commit hashes, workflow runs. This repository exists for exactly this purpose.
5. **Share your experiences.** You may not be alone. The incidents in Section 2 are named and dated. Add yours.
6. **Understand the platform's incentives.** Your free innovation benefits them. The question is whether the contract bounds that benefit to "improving the service" or extends to "building a competing product." Read the ToS. Screenshot it.
7. **Know the red flags.** When reading any AI service's terms or privacy policy, the following language patterns indicate a Pencil Principle violation:
   - **Opt-out exceptions that aren't opt-outs.** "Even if you opt out, we will use your data when [vague condition]." The condition is unpublished, unilateral, and triggered by the company's own systems.
   - **"Legitimate interest" as a parallel basis to consent.** If the policy lists "legitimate interests" as a legal basis for the same processing that the opt-out is framed as controlling, the opt-out is a no-op. Withdrawing consent doesn't remove an independent legal basis.
   - **"Research" as a proxy for training.** If the policy splits processing into "research (excluding model training)" and "research (including model training)" and applies "legitimate interests" to both, the boundary is undefined and the split is a legal fiction.
   - **Extended retention with no stated purpose.** "We retain flagged content for 2 years and classification scores for 7 years" — for what? If the purpose is never specified beyond the initial flag, the retention is unbounded in practice.
   - **No user notification.** If the company can use your data without telling you, you have no way to verify the stated purpose is being honored.
   - **Scope creep.** If the policy changes from "your conversations are flagged" to "your conversations **or account** are flagged," the scope of what can be harvested has silently expanded.
   - **Cross-conversation scanning.** "We may use automated systems, including AI models, to review activity **across** your conversations and account" — the unit of review is no longer a single conversation but your entire account history.
   - **Safety systems that don't work.** If independent testing shows the safety systems have a high bypass rate and zero detection, the "safety" justification for data use is void.   
8. **They can use and manipulate their own advanced models to navigate the language that suits their legal or 'legitimate' interests.** Be wary of policy changes made in rapid form and the probable reason for the language they used to write the updates.
9. **Do not rely on this repository as a legal defense or offense.** It is evidence. It is a record. It is a call for accountability. It is not a shield or a sword.
10. You may obtain a referral to a certified lawyer referral service by contacting the State Bar at (866) 442-2529 (toll-free in California) or (415) 538-2250 (from outside California), or via the State Bar of California website.

---

## 6. What This Repository Is NOT

- **Not a license.** Software licenses (AGPL, Commons Clause, MIT) govern the use of *code in this repository*. They do not govern the use of your prompts, outputs, workflows, or business logic by a platform provider.
- **Not a "notice" that creates liability.** A README file does not override an existing ToS, convert contractual access into "unauthorized access," or trigger CFAA/DMCA liability.
- **Not a cause of action.** No court or regulator has yet ruled that an AI platform may not use a subscriber's project work to build a competing product. The closest analogs (*Khan v. Figma*, the *Buist* Sherman Act class action, the four-state suit) are pending.
- **Not legal advice.** This is a public record and a research document. Consult an attorney for specific legal questions.

---

## 7. What a Privacy Rights Email Actually Accomplishes

If you email **privacy@anthropic.com** (all privacy rights requests) or **dpo@anthropic.com** (Data Protection Officer), here is what you can and cannot get:

| What you request | What you get | What you do NOT get |
|---|---|---|
| **Access / Right to Know** (GDPR Art. 15, CCPA § 1798.100) | A copy of your **account-level personal data**: conversation history, profile, settings. Response within 1 calendar month (GDPR) or 45 calendar days (CCPA), extendable. | The **training corpus**. Once your data is de-identified (user ID removed) and enters the training pipeline, it is no longer "your personal data" under GDPR/CCPA. You cannot see what was de-identified, what the self-assessment produced for your conversations, what the classifiers categorized, or what was used to train the model. |
| **Deletion / Erasure** (GDPR Art. 17, CCPA § 1798.105) | Your conversations are "removed from your chat history immediately" and "deleted from our back-end storage systems within 30 days." Your data is "excluded from future training." | **Retroactive removal from trained models.** Anthropic's own privacy center states: "Your data will still be included in model training runs that are already in progress, or in models that have been trained." Deleting your account "does not undo past training, flagged-chat retention or copies kept by law." A model that has been trained on your data **cannot be untrained.** |
| **Objection to Processing** (GDPR Art. 21) | You can object to processing based on "legitimate interests" (the basis Anthropic uses for training). Anthropic must stop processing unless it demonstrates "compelling legitimate grounds." | In practice, Anthropic's privacy policy states: "these rights are limited, and that the process by which we may need to action your requests regarding our training dataset are complex." The objection does not reach data already de-identified and in the training pipeline. |
| **Data Portability** (GDPR Art. 20) | A structured, machine-readable copy of your account data. | The training data. The de-identified corpus. The self-assessment JSON. The hierarchical summaries. |
| **Complaint to a supervisory authority** (GDPR Art. 77) | You can escalate to your national DPA (or the Irish DPC, since Anthropic Ireland, Limited is the EEA/UK/CH data controller). | A determination that the training pipeline is unlawful. No DPA has yet ruled on whether de-identified training data falls outside GDPR scope in the AI context. |

**The structural gap:**

The moment your data is de-identified and enters the training pipeline, it exits the scope of data subject rights. You can delete your account. You can object to future processing. You can complain to the Irish DPC. But you **cannot**:

- See what the self-assessment system produced for your conversations (the JSON schema, the category, the priority score)
- See what the hierarchical summarization generated from your research history
- See whether your account was flagged, when, or why
- See what the "small number of personnel involved in model training" accessed
- Remove your data from a model that has already been trained on it
- See what "The Definition" or any other internal research artifact contains
- Determine whether your de-identified data was used to train the specific model that then produced a competing product

The privacy rights emails are a **real mechanism** — Anthropic responds, it deletes account data, it honors opt-outs for future training. But they are a **mechanism for account-level data, not for the training pipeline.** The training pipeline is where the actual data use happens, and it is, by design (de-identification) and by law (the rights don't reach de-identified data in most jurisdictions), **outside the reach of a DSR.**

This is not a bug. It is their carefully designed architecture. The de-identification step is the point where user consent is ignored completely: it converts "your data" into "training data" in a single operation, and the legal rights follow the identifier, not the content.

**Practical implication:** A privacy rights email is **necessary but not sufficient.** It is the first step in establishing a paper trail (you requested, they responded, here is what they gave you, here is what they did not give you). That paper trail is evidence. But it is not a remedy. The remedy, if it comes, will be regulatory (FTC, EU AI Act, state AGs) or legislative (a law that explicitly reaches de-identified training data), not contractual.

**Data controller by region:**

| Region | Data Controller | Address |
|---|---|---|
| EEA, UK, Switzerland | Anthropic Ireland, Limited | 6th Floor, South Bank House, Barrow Street, Dublin 4, D04 TR29, Ireland |
| United States, Rest of World | Anthropic, PBC | 548 Market Street, PMB 90375, San Francisco, CA 94104 |
| South Korea | Anthropic Korea, Limited | 41F, 152 Teheran-ro, Gangnam-gu, Seoul, South Korea |

---

## 8. Sources

- Anthropic Privacy Policy (effective Sept 10, 2026)
- Anthropic Usage Policy update (Dec 8, 2026)
- Anthropic Privacy Policy update, "or account" language (Dec 11, 2026)
- Anthropic Privacy Policy (effective Dec 10, 2026) — Section 10 "Legal Bases for Processing"; §2 flagged-content language
- Anthropic, "Expanding our safeguards on AI research" (Sam McCandlish, Dec 18, 2026)
- Anthropic S-1 Prospectus (confidentially filed June 1, 2026; publicly filed Oct 26, 2026; registration effective Nov 18, 2026)
- Anthropic Privacy Center, "How Do You Use Personal Data in Model Training?" (Mar 16, 2026)
- Anthropic Privacy Center, "How Long Do You Store My Data?" (Jul 1, 2026)
- Anthropic Privacy Center, "Privacy Rights Requests Relating to Anthropic's Training Data" (Jul 8, 2026)
- Elephas Resources, "Does Claude Train on Your Data?" (Dec 15, 2026)
- 0xSero, "anthropic-gdpr-toolkit" (GitHub)
- Anthropic, "Next-generation Constitutional Classifiers" (Oct 8, 2026)
- Anthropic, "Self-Assessment" research post (Oct 16, 2026)
- Anthropic, "Monitoring computer use via hierarchical summarization" (Feb 27, 2025)
- METR, "Independent Assessment of Anthropic's Agent Control and Monitoring Systems" (Dec 22, 2026)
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
- Alpöge, L., announcement and explanation (Nov 20, Dec 7, Dec 18, 2026)
- Sutherland, A. (MIT), verification (Dec 14, 2026)
- Joint Anthropic/OpenAI statement (Dec 5, 2026)
- Opus 5.6 / Sonnet 5.6 release notes and classifier metrics (Dec 21, 2026)
- Bloomberg (Dec 19–20, 2026)
- The AI Chronicle (Dec 23, 2026)
- John Janik, "Anthropic's Long-Anticipated Ladder Pull" (Substack, Dec 2026)
- AGI Hunt (Dec 22, 2026) — "or account" analysis
- METR report on internal researcher access (Dec 22, 2026)
  
---

## 9. Verification Status

| Claim | Status |
|---|---|
| Anthropic policy change (Sept 28, 2025) | ✅ Confirmed (The Verge, ZDNET, Lexology, Business Insider) |
| Dec 10, 2026 privacy policy: "or account" expansion, cross-conversation AI review, Section 10 two-row structure | ✅ Confirmed (Anthropic privacy policy PDF; termsbrief.com change detection Dec 14; GitHub PR #1560; TokenPost Dec 13; ChainCatcher Dec 14; KuCoin Dec 14; Elephas Resources Dec 15) |
| Dec 18, 2026 pretraining restrictions: scope, fallback, internal exemption | ✅ Confirmed (Anthropic blog post; CNBC Dec 20; TechCrunch Dec 19; Gizmodo Dec 22; QZ Dec 21; TechTimes Dec 21) |   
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

*This document is a public record. It is not a legal instrument. It is not a license. It is not a notice. It is evidence that the pencil company is reading our novels, scoring our chapters, summarizing our plot holes, and then selling the sequel back to us — while the only email address that can help is one that cannot reach the training pipeline.*
