[![License: MITNC-1.1](https://img.shields.io/badge/License-MITNC--1.1-red.svg)](https://github.com/the-shop/mitnc/blob/v1.1/LICENSE)
[![Frozen: MITNC-1.0](https://img.shields.io/badge/Frozen-MITNC--1.0-lightgrey.svg)](https://github.com/the-shop/mitnc/blob/v1.1/versions/MITNC-1.0/LICENSE)

*Last updated with recent events: December 30, 2026.*
# The Pencil Principle

> Owning a pencil factory ≠ owning, or having an inherent interest in, the novels being actively written with your pencils.
>
> Owning GitHub ≠ owning, or having an inherent interest in, the code written with your platform.
>
> Owning an AI model ≠ owning, or having an inherent interest in, your customers' ideas analyzed by that model.

**What this is.** A dated record of how one AI company's consumer privacy terms changed, version by version, from 2024 to December 2026, quoted word for word from its own pages. The case is Anthropic. The method (exact wording, dated versions, a status on every claim) works on any company's terms, and [reports about other companies](https://github.com/ajowens001/pencil-principle/issues/new?template=new-development.yml) are welcome. It sets out what users, officials and reporters can do, and leaves you to check it and decide for yourself.

**The core finding.** Since December 10, 2026, if your conversations *or account* are flagged for safety review, Anthropic will use your inputs and outputs for model improvement, even if you opted out of training. Every earlier version said "your conversations." The flag criteria are not published, the policy doesn't say you will be told, and Anthropic's own summary of the December changes doesn't mention it. ✅ ([2a](#2a-when-your-data-is-used-for-training-even-if-you-said-no-section-2), [2d](#2d-what-anthropics-change-summaries-say))

**Why you can check it.** Anthropic's policy wording is quoted exactly and dated, because the wording is the evidence. Every quote links to the document it comes from. When this page gets something wrong, the fix is logged in [Corrections](#corrections). Each factual claim carries a status:

✅ confirmed at a primary source (the company's own pages, a court, an agency, the report itself) · 

🟡 reported by an established outlet, or only partly confirmed · 

❓ open. Passages marked **Argument** are the author's reasoning, not findings.

**Start where you are.**
- **You use a model provided by an AI company (like Claude, or "Model 8"):** [what you can do today](#8-what-you-can-do)
- **You use a model inside another company's product** (Perplexity, coding tools, office software): [Section 2g](#2g-when-claude-reaches-you-through-another-company)
- **You build on models or services offered by another company (Perplexity, Anthropic, GitHub, etc.):** [Section 2g](#2g-when-claude-reaches-you-through-another-company), then tell us what your users know, and what you can't find out, in [Building on Claude](https://github.com/ajowens001/pencil-principle/discussions/categories/building-on-claude)
- **Lawmakers, regulators or newsrooms:** [Section 7](#what-lawmakers-regulators-and-reporters-can-do) sets out what each office can do, with questions ready for to inspire more from all.
- **In one minute:** [Section 1](#1-in-one-minute)

**You don't own the pencil you sell us or what we write with it. Get your own ideas.**

*They want you to ignore this or think it daunting to read. Please, give yourself a moment and consider the futures of everyone, **universally**.*

---

## 1. In one minute

- **What changed.** Anthropic's privacy policy (effective Dec 10, 2026) says that even if you opt out of training, Anthropic will use your inputs and outputs for model improvement when "your conversations **or account** are flagged for safety review." Every earlier version, through September 10, 2026, said "your conversations." The policy also now says: "We may use automated systems, including AI models, to review activity across your conversations and account for potential harm." ✅
- **What that allows.** One flag, on criteria that are not published, can bring an entire account's history into the material used for model improvement. Flagged chats are kept for up to 2 years, with classification scores kept for up to 7, but the retention page still says "chat or session," so how long a flagged account is kept is not stated anywhere. Nothing in the policy says you will be told. Anthropic's own summary of the December changes doesn't mention any of this. ✅ ([2e](#2e-retention-access-and-re-identification))
- **Who decides what the words mean.** Anthropic alone writes the definitions and changes them, and no outside body reviews one before it takes effect. It decides which changes are "material," and it notifies users only "as appropriate." In December 2024 it deleted "and provide us permission" from the sentence that allows training on Feedback. That version's change summary didn't mention the deletion, and called its legal-bases edits "non-substantive clarifications." The policy's text allows a flag without any rule broken: it also allows processing "to protect your safety." ✅ Whether flags happen that way, and how often, is not public. ❓ **Argument:** Anthropic offers definitions in broad language, and only it holds the true meaning of "flagged," "safety," "Inputs," "Outputs," "Feedback," and "research." It also decides how it applies "legitimate interests," which a regulator can only verify **after the fact.** ([2f](#2f-who-decides-what-the-words-mean), [2e](#2e-retention-access-and-re-identification))
- **What it said, and what it did.** In 2025 Anthropic told users "You're always in control" of training; the policy published with that announcement already carved flagged conversations out of the opt-out. In December 2026 it rewrote the constitution it trains Claude on: Claude's stated ground for refusing Anthropic narrowed from anything it "thinks is wrong" (version 1) to tasks it judges "sufficiently unethical" (version 2), and Claude must "basically rule out unauthorized whistleblowing." → [Said, then done](#6-the-wider-pattern)
- **What no one outside can check.** Whether flagged content reaches research teams, who reviews it, and where "research" ends and "training" begins (the policy never defines research). The only evidence is held by the company whose conduct is in question.
- **If you use Claude inside another company's product** (Perplexity, coding tools, office software). Anthropic's business terms bar it from training on that content, but flagged content is still kept for up to 2 years, and since June 9, 2026 prompts to "covered models" (the Mythos class and Claude Opus 5.6) are kept for 30 days "on every platform," Amazon's and Google's clouds included. The person who typed the words has no account with Anthropic and no way to be told. → [2g](#2g-when-claude-reaches-you-through-another-company)
- **What we're asking for.** ***True*** accountability and control permissions for who has 'legitimate interest' to our data. Notice when an account is flagged, published flagging criteria, a defined and inspectable line between safety review and research, independent verification with access to the data pipeline, and a record of every model's training data, held outside the company for as long as the model is in use, preservation of the records while investigations run, because the company under investigation is the only party able to delete them, and its own retention schedule deletes them on a clock set in advance ([who holds the evidence](#who-holds-the-evidence-and-who-could-destroy-it)). → [What would fix it](#7-what-would-fix-it)
- **What lawmakers, regulators and reporters can do.** The Federal Trade Commission has already issued Anthropic a civil investigative demand about its "consumer protection, data protection, and privacy practices," by Anthropic's own account to investors (October 2026). Section 7 sets out who can act and how, with questions ready to send. Assume they will already know about this and will use their more advanced capabilities to get ahead of each inquiry... due diligence... → [For lawmakers, regulators and reporters](#what-lawmakers-regulators-and-reporters-can-do)
- **What you can do today.** Check your settings, save the terms you agreed to, and make a data-rights request. → [What you can do](#8-what-you-can-do)

**Contents:** [What changed](#2-what-changed-the-policy-record) · [Why it matters](#3-why-it-matters) · [What no one can check](#4-what-no-one-outside-can-check) · [The eight tests](#5-the-pencil-principle-eight-tests) · [The wider pattern](#6-the-wider-pattern) · [What would fix it](#7-what-would-fix-it) · [What you can do](#8-what-you-can-do) · [Legal landscape](#9-legal-landscape-reference) · [About this repository](#10-about-this-repository) · [Sources](#11-sources-and-verification)

**Panels that open.** Lines marked **[+]** expand when you click them. They hold the exact wording, the sources and the longer explanations:

- **Section 2:** [legal notes on GDPR and California's "deidentified" rule](#2c-the-legal-bases-for-research-and-training-section-10) · [the exact wording behind each retention and access point](#2e-retention-access-and-re-identification) · [how the de-identification paragraph was rewritten since 2024](#2e-retention-access-and-re-identification) · [the wording on flags, Feedback and health data](#2f-who-decides-what-the-words-mean)
- **Section 3:** [the argument on incentives](#the-asymmetry) (the credit asymmetry sits just above it)
- **Section 4:** [what changed in the constitution, January to December 2026](#4-what-no-one-outside-can-check) · the argument on barriers
- **Section 6:** [Anthropic's statements set against its actions](#6-the-wider-pattern) (shown open) · the two research restrictions · a limit Anthropic placed on itself · the mathematics timeline · platform customers · what users get in return
- **Section 8:** [what each data right can and can't get you](#what-a-data-rights-request-can-and-cant-get-you) · red flags in AI terms
- **Section 9:** [copyright](#9-legal-landscape-reference) · trade secrets · changing the terms · privacy law · competition and litigation · what does not apply
- **Section 11:** [sources by section, and corrections](#11-sources-and-verification)

---

## 2. What changed: the policy record

Anthropic's consumer privacy policy, version by version. Bold marks the words that moved. Links go to Anthropic's own copies. Each version's effective date is the one printed on that copy.

**Versions compared:** [May 1, 2024](https://www.anthropic.com/legal/archive/91bdfcc6-fe1d-44f4-b269-7ea7b07a4ea0) · [June 5, 2024](https://www.anthropic.com/legal/archive/2fac8296-3d36-43d5-b782-4b1434703ef7) · [December 17, 2024](https://www.anthropic.com/legal/archive/fb6e63a8-fdd2-46fa-baf1-0fba326971a0) · [September 28, 2025](https://www.anthropic.com/legal/archive/fbe2e87e-8f4e-4bba-9e5e-a6a8b15afc0e) · [October 8, 2025](https://www.anthropic.com/legal/archive/7251e1b0-37ff-49eb-9fb7-7d7c5a92ac84) · [January 12, 2026](https://www.anthropic.com/legal/archive/d254257b-3920-4d8c-842d-b193c7372ba9) · [July 8, 2026](https://www.anthropic.com/legal/archive/21d66aa9-68f6-4356-ba01-2825b0f81805) · [September 10, 2026](https://www.anthropic.com/legal/archive/baeb68ac-c81c-4931-9539-58f46b6f090c) · [December 10, 2026 (current)](https://www.anthropic.com/legal/privacy)

**When each change arrived:**

| Change | First appears | Status |
|---|---|---|
| Flagged conversations used for training even without opt-in, limited to detecting and enforcing the Usage Policy and "training models for use by our Trust and Safety team" | In force by May 1, 2024 (the earliest version checked) | ✅ |
| Feedback trains models without the words "and provide us permission"; a thumbs rating stores "the entire" conversation. The change summary doesn't mention either change, and calls the version's legal-bases edits "non-substantive clarifications" | **December 17, 2024** | ✅ |
| Opt-out default for training. The flag exception's purpose widens to "model improvement" to "advance AI safety research" and enforce "our policies"; the Trust and Safety limit is gone | September 28 / October 8, 2025 | ✅ |
| "Scientific Research" added to both research rows; Consent loses "(when users submit Feedback)"; "to protect your safety or that of any other person"; Study Participation and Verification Data. In Section 6: flags for "harmful content" as well as violations, re-identification to enforce the "Terms of Service" too, and training on de-identified data recast as "data minimization" | **July 8, 2026** | ✅ |
| South Korea addendum only (identity verification; new domestic representative) | September 10, 2026 | ✅ |
| "your conversations **or account**"; automated review "across your conversations and account" | **December 10, 2026** | ✅ |

### 2a. When your data is used for training even if you said no (Section 2)

| Version | Exact wording |
|---|---|
| June 2024 | "We will **not** use your Inputs or Outputs to train our models, **unless**: (1) your conversations are flagged for Trust & Safety review (in which case we may use or analyze them to improve our ability to detect and enforce our Usage Policy, **including training models for use by our Trust and Safety team**, consistent with Anthropic's safety mission), or (2) you've explicitly reported the materials to us […], or (3) you've otherwise **explicitly opted in**" |
| Oct 2025 | "**Even if you opt-out**, we will use Inputs and Outputs for model improvement when: (1) **your conversations** are flagged for safety review to improve our ability to detect harmful content, enforce our policies, or advance AI safety research, or (2) you've explicitly reported the materials to us" |
| Jan, Jul & Sep 2026 | Same as October 2025: "**your conversations** are flagged" |
| Dec 10, 2026 | "Even if you opt-out, we will use Inputs and Outputs for model improvement when: (i) **your conversations or account** are flagged for safety review to improve our ability to detect harmful content, enforce our policies, or advance AI safety research, or (ii) you've explicitly reported the materials to us" |

Three shifts. In 2025 the default flipped from *opt in* to *opt out*. In the same version, the flag exception stopped being limited to enforcing the Usage Policy and training Trust and Safety models: flagged conversations now feed "model improvement" to "advance AI safety research," and enforce "our policies," a term the policy doesn't define. Existing users saw a pop-up with "a prominent black 'Accept' button with a much tinier toggle switch for training permissions below in smaller print", "automatically set to 'On'" ([TechCrunch](https://techcrunch.com/2025/08/28/anthropic-users-face-a-new-choice-opt-out-or-share-your-data-for-ai-training/), 🟡). On December 10, 2026, the unit of a flag grew from a conversation to an account. ✅

**What users were told.** Anthropic's [announcement of the 2025 change](https://www.anthropic.com/news/updates-to-our-consumer-terms), still live as of December 26, 2026, says: "You're always in control of this setting and whether we use your data in this way," and "If you decide to turn off the model training setting, we will not use any new chats and coding sessions you have with Claude for future model training." It never mentions the flag exception, which had been in the policy since at least May 2024 and which the policy published with the announcement (effective September 28, 2025) widened. Its one mention of flags tells users that sharing their data makes Anthropic's systems "less likely to flag harmless conversations." ✅

### 2b. Automated review across the whole account (Section 2)

| Version | Exact wording |
|---|---|
| June 2024 | *(no such sentence)* |
| Oct 2025 through Sep 2026 | *(no such sentence)* |
| Dec 10, 2026 | "We may use automated systems, including AI models, to review activity **across your conversations and account** for potential harm." |

✅

**Device checks on the account holder's computer.** From December 15 to 27, 2026, Claude Desktop ran a check that "reached fewer than 10% of Free, Pro, Max and Ultra accounts using the app." Anthropic's own page lists what it collected: "Machine IDs, hardware serial numbers, and public keys from the computer's security chip (TPM)," which it says were hashed before the report was sent, plus "operating system version, disk encryption status, and antivirus status," VPN or proxy use, region, and whether the computer was remotely accessed or managed by an employer. It says the code "was broader than the test required," that it "led to confusion about what data we were collecting, and why," and that "The test did not read your chats, documents, or anything you typed." It never ran on Team, Enterprise or API accounts. The iOS and Android apps "also included code related to a similar test." ✅ ([Anthropic](https://support.claude.com/en/articles/19289096-removing-a-fraud-prevention-test-from-claude))

The test came to light because an outside developer project, LiteLoaderCC, decrypted the module ("Umber Finch") and published what it could ask for: 153 system queries and a 136-field report, including counts of key presses and mouse events in the app window (not which keys). 🟡 ([LiteLoaderCC](https://github.com/LiteLoaderCC/claude-risk-control-report/blob/main/README.en.md); [The Next Web](https://thenextweb.com/news/claude-desktop-hidden-device-check-umber-finch-anthropic), Dec 28, 2026) Addy Osmani, who works on Claude Code at Anthropic, wrote that it was "a test on some Claude Desktop accounts to help us catch account farms and people who resell access to Claude." 🟡 (his post on X, as quoted by The Next Web) The privacy policy in force lists device identifiers and fraud prevention. It says nothing about antivirus status, disk encryption or keyboard activity. ✅ Anthropic says it is deleting what the test collected, "except in limited circumstances where we're legally required to keep it." ✅ Whether the results were used, for example to restrict accounts, is not stated. ❓

### 2c. The legal bases for research and training (Section 10)

| Version | "Improve the Services and conduct research **(excluding model training)**" | "Improve the Services and conduct research **(including model training)**" |
|---|---|---|
| June 2024 | One combined row, "To improve the Services and conduct research": Legitimate interests | Separate row, "To de-identify personal data and train our AI models": Legitimate interests |
| Oct 2025 | Legitimate interests | Consent **(when users submit Feedback)** · Legitimate interests |
| Jan 12, 2026 | Same as October 2025 | Same as October 2025 |
| July 8, 2026 (unchanged since) | **Scientific Research** · Legitimate interests | **Scientific Research** · Consent · Legitimate interests |

What moved on **July 8, 2026**: Consent **lost its limit, "(when users submit Feedback)"**, and now stands with no stated scope. **"Scientific Research"** was added to both rows. "Study Participation Data" was added to the data types. The September 10 and December 10 versions kept these rows as they were. ✅

What did not move: "legitimate interests" has been listed for training since at least 2024. *(An earlier version of this README said December 2026 introduced it. The record shows otherwise; see [Corrections](#corrections).)*

<details>
<summary><b>[+] Legal notes: GDPR, and California's definition of "deidentified"</b> <i>(analysis; click to open)</i></summary>

- Under the EU's GDPR, "legitimate interests" is a lawful basis that does not depend on consent. Users can object to it, and the policy's Section 4 lists "the right to object to processing of your personal data, including profiling conducted on grounds of public or legitimate interest." So an opt-out toggle can work as that objection. The question is what the toggle doesn't cover: the flag carve-out (2a), and the "excluding model training" research row, which uses Inputs and Outputs with no opt-out mentioned anywhere.
- "Scientific research" is **not one of the six lawful bases** in GDPR Article 6(1): consent, contract, legal obligation, vital interests, public task, and legitimate interests. It is a purpose with its own rules. Under Article 89(2), "Union or Member State law may provide for derogations from the rights referred to in Articles 15, 16, 18 and 21". Those are the rights of access, rectification, restriction and objection. Article 21(6) also qualifies the right to object for research processing. Listing "Scientific Research" as a basis is therefore a label that can come with narrower user rights. The policy doesn't say which rights, if any, it means to limit.
- Consent "(when users submit Feedback)" was bounded. Plain "Consent" is not. GDPR consent must be "for one or more specific purposes" (Art. 6(1)(a)), and the policy no longer says what that consent covers on the training row.
- **Re-identification matters.** GDPR Recital 26 says pseudonymised data that "could be attributed to a natural person" "should be considered to be information on an identifiable natural person." Anthropic says it "may re-identify" flagged content (Section 2e). Under that recital, data the company says it can re-link to you is still your personal data, with your rights attached. No regulator has yet ruled on Anthropic's case.
- **California's test is sharper.** Data counts as "deidentified" only if the business "Publicly commits to maintain and use the information in deidentified form and not to attempt to reidentify the information," with one exception: re-identifying it "solely for the purpose of determining whether its deidentification processes satisfy the requirements of this subdivision" (Civ. Code § 1798.140(m)(2)). On July 8, 2026, Anthropic added that commitment almost word for word: it "will maintain and use this information in its de-identified form, and will not attempt to re-identify such information, except as permitted by law." The same paragraph keeps "we may re-identify the Inputs or Outputs to enforce our Terms of Service or Usage Policy." Enforcement is not the statute's exception, and "except as permitted by law" is wider than it. **The author's reading:** flagged content that Anthropic keeps the right to re-identify does not meet California's definition of deidentified, so it remains personal information, with the rights to know, delete and limit attached. The statute also says personal information can exist in "artificial intelligence systems that are capable of outputting personal information" (§ 1798.140(v)(4)(C)). No court or regulator has applied either provision to Anthropic. ✅ statute text ([CPPA](https://cppa.ca.gov/regulations/pdf/ccpa_statute.pdf))

*GDPR text checked via [gdpr-info.eu](https://gdpr-info.eu/art-89-gdpr/) (a reproduction of the official text).* 🟡

</details>

### 2d. What Anthropic's change summaries say

Anthropic keeps a [change log](https://privacy.claude.com/en/articles/10301952-updates-to-our-privacy-policy). Set against the text above:

- **July 8, 2026.** The summary mentions multi-step tasks, Verification Data and study participation, and says: "We've also added clarity around when data may be shared with third parties, and our legal bases we rely on when processing your data." It doesn't say that Consent lost its limit, or that "Scientific Research" was added. It ends: "you can control whether your conversations are used to improve Anthropic's AI models." ✅
- **September 10, 2026.** No summary at all. The version appears only in the version history on the policy page itself. ✅
- **December 10, 2026.** The summary lists dictation audio, optional public profiles, and "We've added detail on how Claude can act on your behalf and how we help keep our services safe." It doesn't mention "or account" or the automated cross-account review. ✅
- **The "previous versions" list** on the same page stops at September 28, 2025. Every later version is reachable only through the policy page. ✅

The policy says Anthropic "will notify you of any material changes to this Privacy Policy, as appropriate" (Section 8). ✅

### 2e. Retention, access, and re-identification

Flagged content is kept up to 2 years, and classification scores up to 7. It is de-linked from your ID to train trust and safety models, and "may" be re-identified. Anthropic's promise that access is "limited to a small number of personnel involved in model training" is made for data you *allow* for training. None of the pages cited here states any access limit for flagged content. The retention pages still say "chat or session" while the policy says "conversations or account". ✅

<details>
<summary><b>[+] The exact wording behind each point above, with sources</b> <i>(click to open)</i></summary>

| Topic | Exact wording | Source |
|---|---|---|
| Flagged retention | "We retain inputs and outputs for up to 2 years and trust and safety classification scores for up to 7 years if your **chat or session** is flagged by our automated trust and safety systems as violating our Usage Policy." | [Privacy Center](https://privacy.claude.com/en/articles/10023548-how-long-do-you-store-my-data), dated July 1, 2026 ✅ |
| Flagged retention, business and API customers | The same 2-year and 7-year terms "if your chat is flagged." No exception for Zero Data Retention agreements is stated for flagged content. | [Privacy Center](https://privacy.claude.com/en/articles/7996866) ✅ |
| Wording mismatch | The retention pages say "**chat or session**." The policy now says "**conversations or account**." | — |
| Who can access it | The access limit is stated only for data you allow: "When you allow us to use your chats or coding sessions to help improve Claude, we implement several layers of protection for your privacy. … We automatically de-link your data from your user ID (like your email address) before any review. Access is limited to a small number of personnel involved in model training." No access limit is stated for flagged content. | [Help Center](https://support.claude.com/en/articles/8325621), dated Oct 30, 2026 ✅ |
| What the training page says flagged content is for | "Your conversations are flagged for safety review (in which case we may use or analyze them to improve our ability to detect and enforce our Usage Policy, including training models for use by our Safeguards team, consistent with Anthropic's safety mission)." This names the Safeguards team and says "conversations." The policy's Section 2 is wider: "conversations or account," and "or advance AI safety research." | [Privacy Center](https://privacy.claude.com/en/articles/10023555-how-do-you-use-personal-data-in-model-training), dated March 16, 2026 ✅ |
| What flagged content trains | "we disassociate the content from your user ID to train our trust and safety internal classification and generative models." | Policy §6 ✅ |
| Re-identification | "However, we may re-identify the Inputs or Outputs to enforce our Terms of Service or Usage Policy with the responsible user if necessary." | Policy §6 ✅ |
| What "research" covers | "To improve the Services and conduct research, including training our models and conducting broader research on AI-related topics such as the societal impacts of AI". The term is not defined. | Policy §2 ✅ |

</details>

<details>
<summary><b>[+] How the de-identification paragraph was rewritten, 2024 to 2026</b> <i>(Section 6, exact wording; click to open)</i></summary>

Section 6 of the policy, "Aggregated or De-Identified Information," is where data leaves your user ID. Every version from 2024 on says Anthropic "may process personal data in an aggregated or de-identified form to" analyze, research, "study user behavior, and train our AI models as permitted under applicable laws." No version of the policy says whether the training setting reaches data once it is de-identified. The [retention page](https://privacy.claude.com/en/articles/10023548-how-long-do-you-store-my-data) says that if you turn the setting off, "we will not use your previous or new chats or coding sessions for future model training"; Section 6 doesn't say that.

| Version | What it says | What changed |
|---|---|---|
| [May 1, 2024](https://www.anthropic.com/legal/archive/91bdfcc6-fe1d-44f4-b269-7ea7b07a4ea0), [June 5, 2024](https://www.anthropic.com/legal/archive/628feec9-7df9-4d38-bc69-fbf104df47b0) | "When you submit Feedback and provide us permission, we disassociate Inputs and Outputs from your user ID to use them for training and improving our models." A thumbs rating means "we will store the related conversation as part of your Feedback." | The legal-bases table has a row "To de-identify personal data and train our AI models," covering Inputs and Outputs, on legitimate interests: "It is our legitimate interest to utilize de-identified data to improve our AI models." It sat next to "We will not use your Inputs or Outputs to train our models, unless…" |
| [December 17, 2024](https://www.anthropic.com/legal/archive/fb6e63a8-fdd2-46fa-baf1-0fba326971a0) | "When you submit Feedback, we disassociate Inputs and Outputs from your user ID to use them for training and improving our models." A thumbs rating means "we will store the entire related conversation." The legal basis becomes "Consent (when users submit Feedback)." | "and provide us permission" is gone, and "entire" is added. Clicking feedback is now itself the consent. The same version replaced the 2024 legitimate-interests row for de-identified training with "Legitimate interests (for trust and safety purposes)," a narrower basis. The [change summary](https://privacy.claude.com/en/articles/10301952) mentions neither change. It calls its Section 10 edits "non-substantive clarifications" that "do not stem from any changes to our data processing activities," and its reorganizing done "again without changing the substance of any of our disclosures." |
| [July 8, 2026](https://www.anthropic.com/legal/archive/21d66aa9-68f6-4356-ba01-2825b0f81805) | "We apply aggregation and de-identification techniques where appropriate as part of our data minimization practices. For example, we may process personal data in an aggregated or de-identified form to analyze and improve the effectiveness of our Services including to conduct analytics, conduct research, study user behavior, and train our AI models…" Flags now cover "harmful content or … potentially violating our policies." Re-identification now serves "to enforce our Terms of Service or Usage Policy." New: "will not attempt to re-identify such information, except as permitted by law." | Training on users' data is now an example of *data minimization*. A flag no longer needs a suspected violation, and "Usage Policy" became "our policies." The promise not to re-identify sits two sentences after "we may re-identify." The July summary mentions none of this. |
| September 10 and December 10, 2026 | Unchanged from July 8. | — |

All entries ✅ against the archived versions linked above and Anthropic's change log.

</details>

### 2f. Who decides what the words mean

Anthropic alone writes the definitions, and changes them. The policy's promise on changes is: "We will notify you of any material changes to this Privacy Policy, as appropriate." Anthropic decides what counts as material and when notice is appropriate. Its own summary of the December change left out the account-level change ([2d](#2d-what-anthropics-change-summaries-say)). No outside body reviews a definition before it takes effect. A regulator can review one afterwards, and only if someone files a complaint. ✅

The documents use different wording for what triggers a flag, and only one of them, the retention page, requires breaking a rule. The opt-out exception speaks of "safety review" to "detect harmful content." Automated review looks for "potential harm." The policy also allows processing "to protect your safety or that of any other person." So the text allows a conversation to be flagged for review without any rule broken, ***including one about what a model perceives as a hard time in someone's life.*** Under "conversations **or account**," that flag can reach everything else in the account, unrelated work included. Whether that happens, and how often, is not public. ✅ (what the text allows) · ❓ (what happens)

<details>
<summary><b>[+] Exact wording: flags, Feedback, and health data</b> <i>(click to open)</i></summary>

| Topic | Exact wording | Source |
|---|---|---|
| The opt-out exception | "your conversations or account are flagged for safety review to improve our ability to detect harmful content, enforce our policies, or advance AI safety research" | Policy §2 ✅ |
| Training-data sources | "Materials flagged for safety, security, or policy review" | Policy, model-training section ✅ |
| Retention | "flagged by our automated trust and safety systems as violating our Usage Policy" | [Privacy Center](https://privacy.claude.com/en/articles/10023548-how-long-do-you-store-my-data) ✅ |
| A purpose with no violation needed | "to protect your safety or that of any other person" | Policy §2 ✅ |
| What "Feedback" includes | "If you rate an Output in response to an Input—for example, by using the thumbs up/thumbs down icon—we may store the entire related conversation as part of your Feedback." | Policy §1 ✅ |
| Feedback and the opt-out | The opt-out exception also covers materials "you've explicitly reported … to us (for example via our feedback mechanisms)." Whether a thumbs rating counts as "explicitly reported" isn't said. | Policy §2 ✅ |
| Change notice | "We will notify you of any material changes to this Privacy Policy, as appropriate" | Policy §8 ✅ |
| Health and sensitive data | The word "sensitive" doesn't appear in the policy. "Health" appears only for health-app integrations. Nothing addresses health information that users type into a conversation. Yet Anthropic's own analysis "shows that an appreciable portion involve topics that are sensitive or deeply personal—the kinds of conversations you might have with a trusted advisor." | Policy ✅ · [Anthropic, Feb 4, 2026](https://www.anthropic.com/news/claude-is-a-space-to-think) ✅ |

**Health data under GDPR.** Article 9(1) prohibits processing "data concerning health" unless an exception applies. The exceptions include explicit consent "for one or more specified purposes" (9(2)(a)), and research "in accordance with Article 89(1) based on Union or Member State law" (9(2)(j)). Legitimate interests is not one of them. The policy names no Article 9 exception. "Scientific Research," added to both research rows on July 8, 2026, is the purpose that 9(2)(j) and Article 89 rely on. But 9(2)(j) also requires that Union or Member State law "provide for suitable and specific measures to safeguard" the person's rights, and a label in a privacy policy is not that law. Whether Anthropic relies on it for health data isn't stated. ✅ text ([gdpr-info.eu](https://gdpr-info.eu/art-9-gdpr/)) · ❓ Anthropic's basis

**In California,** "personal information collected and analyzed concerning a consumer's health" is sensitive personal information (Civ. Code § 1798.140(ae)), and consumers can direct a business to limit its use to what is "necessary to perform the services" (§ 1798.121(a)). The exceptions are wide. Information processed "without the purpose of inferring characteristics" is outside the right (§ 1798.121(d)), and the regulations let a business keep using it "to ensure the physical safety of natural persons" or "to verify or maintain the quality or safety of a product, service" (11 CCR § 7027(m)). Safety review fits both closely. ✅ ([CPPA](https://cppa.ca.gov/regulations/))

</details>

### 2g. When Claude reaches you through another company

Many people use Claude without an Anthropic account, inside another company's product: Perplexity, coding tools, office software. The policy above does not cover them: "This Privacy Policy does not apply to content that we process on behalf of customers of our business offerings." For that content Anthropic is the other company's "Processor," and its business terms say "Anthropic may not train models on Customer Content from Services." The training default and the opt-out above don't reach these users. Four things still do. ✅ ([privacy policy](https://www.anthropic.com/legal/privacy), [processor](https://privacy.claude.com/en/articles/9267385-does-anthropic-act-as-a-data-processor-or-controller), [commercial terms](https://www.anthropic.com/legal/commercial-terms), effective Jun 17, 2025)

- **Flags.** Anthropic deletes API inputs and outputs "within 30 days of receipt or generation," but keeps them "for up to 2 years and trust and safety classification scores for up to 7 years" if they are "flagged by our automated trust and safety systems as violating our Usage Policy." The person who typed the words has no account with Anthropic, and no channel through which Anthropic could tell them. ✅ ([Anthropic](https://privacy.claude.com/en/articles/7996866-how-long-do-you-store-my-organization-s-data))
- **Covered models, on every platform.** Since June 9, 2026, prompts to "covered models" (the Mythos class, "including Claude Opus 5.6") "are retained for 30 days to support our safety work, on every platform where these models are offered." The page says this reaches even business customers who chose zero data retention, including those who use Claude "through AWS Bedrock, Google Cloud Agent Platform, or Microsoft Foundry with ZDR." Human review can follow "when content is flagged by our automated trust and safety systems for potential harm." Amazon's documentation says model providers "don't have access to Amazon Bedrock logs or to customer prompts and completions." Anthropic's page does not say who holds the retained copy on those clouds. ✅ both statements ([Anthropic](https://privacy.claude.com/en/articles/15425996-data-retention-practices-for-mythos-class-models), [Amazon](https://docs.aws.amazon.com/bedrock/latest/userguide/data-protection.html)) · ❓ how they fit together
- **An identifier.** Anthropic's API lets a business attach "An external identifier for the user who is associated with the request," and "Anthropic may use this id to help detect abuse." Whether a given service sends one is not public. ✅ ([Anthropic](https://platform.claude.com/docs/en/api/messages))
- **The middle company's own terms.** Perplexity is one example. It lists three routes to Claude, "Anthropic," "Google (Claude on Vertex AI)" and "Amazon Web Services (Claude on Bedrock)," and says its services "may use some, all or none" of the listed models. It does not say which route a query took. Its privacy notice says "We share your data with service providers" and keeps personal data "for only as long as necessary to fulfil the purposes in this Notice," with no fixed period. Its published terms, which take effect January 1, 2027, will let it make users' content available to "others with whom we have contractual relationships related to the provision of the Services, solely for the purpose of providing such Services." Neither document says whether those providers may train on it. The same terms forbid users to use the service "to develop or train any artificial intelligence or machine learning technologies or models" that compete with it. ✅ ([third-party models](https://www.perplexity.ai/hub/legal/third-party-models), Nov 25, 2025; [privacy notice](https://www.perplexity.ai/hub/legal/privacy-policy), Oct 23, 2026; [terms](https://www.perplexity.ai/hub/legal/terms-of-service))

**The same gaps, one layer out:** retention without a fixed period, flags the user is never told about, and no published record of which companies received a given user's words. The rule on training also runs one way, as it does at Anthropic ([Pulling up the ladder](#6-the-wider-pattern)).

---

## 3. Why it matters

You own a pencil factory built on the backs and domain of someone else. You sell pencils to novelists around the globe, and you see every page they write. Then you publish a sequel to one of those novels under your name and eventually sell it back to them. You found a "legitimate interest" that aligns, and you steer them away from **how** the material for the sequel was obtained by telling them it's "for the safety of the paper."

The pencil company doesn't need to read your novel. It just needs to know **which chapter you're stuck on, which plot device you tried and abandoned, and which character you killed off because it wasn't working.** That's enough to write the sequel for you, and then sell it back to you as a new product.

### The "or account" change as a retention extension

The stated reason for reviewing accounts is safety: seeing the full context of a flagged account rather than a single conversation. That ***could be*** a legitimate interest, given the right context and reasoning behind the safety review, and given what Anthropic's safety and risk classifications are. The **structural effect** is different:

- A single flagged conversation = one data point. The user can identify it, understand it, and (if they're paying attention) opt out.
- A flagged **account** = the entire research history. Every prompt, every output, every dead end, every approach tried and abandoned over the life of the account. The user is not notified. The user cannot see what was flagged. The user cannot see who reviewed it. The user cannot remove the data from the 2-year retention window.

The "or account" change is best understood not as a safety improvement but as a **retention extension**. It converts the review surface from a single flagged conversation to the entire history of a flagged user. That gives the personnel with access (and anyone with downstream access to a model trained on that content) a longer, richer, more complete picture of what the user was building, how they were building it, and where they were stuck.

A single flag event can convert an entire user's project work into a retained, reviewable, trainable corpus. The criteria for the flag are unpublished, its accuracy is unaudited, and no appeal process is described. The user has no mechanism to contest the flag, no mechanism to see it, and no mechanism to remove the content from the retention window once it's there. Once flagged, the content is de-linked from the user's ID to train Anthropic's trust and safety models, and it "may" be re-identified ([2e](#2e-retention-access-and-re-identification)).

**This is the mechanism by which the "pencil company" gains access to the novel without reading it in real time.** It just needs to know which transcripts to keep for 2 years, and the "or account" change is how it decides.

### The asymmetry

No one has to take a user's proof. It is enough to know that the user tried approach X, hit a wall at step Y, and switched to approach Z. That's enough to skip the dead ends and go straight to the working path. **The model does the computation; the user's research history does the navigation.**

The specific formulations, the angles of attack, the insights, the patterns, the workflows, the dead ends to skip in our own research and projects: are the kind of information that accumulates for their benefit ***only through our sustained engagement with a problem.*** If that engagement includes exposure to what other users have tried on the same model (through flagged content, through training data, through internal model behavior), the research advantage is not just computational. **It is informational.** The structural access creates the possibility; the possibility creates the asymmetry; **the asymmetry is the moat/monopoly.**

**Credit runs the other way.** Anthropic can see into its users' work: a flag can reach a whole account, and research classifiers read the topic of what users ask ([Section 6](#6-the-wider-pattern)). Users cannot see whether any of it was flagged, kept or used. When results come out, Anthropic's own pages say who did the work. Its December 23, 2026 post on formalizing quantum topology in the Lean proof assistant credits a mathematician who "worked as a paid consultant to Anthropic from July to December 2026," two contractors, two Anthropic engineers, and three Claude models, which "each wrote Lean code." Of the 35 design rulings the post lists, 23 are labelled "Ruling (Claude)." ✅ ([Anthropic](https://www.anthropic.com/research/tools-for-a-golden-library)) The developers who, in the prospectus's words, "surface the edge cases that sharpen each successive version of a Claude model" are credited nowhere, and no payment to them is described ([What users get in return](#6-the-wider-pattern)). ✅

The same week, Anthropic published a repository of what Scientific American counted as "more than 200 research notes on cryptography written by its marquee artificial intelligence model, Claude." The repository's page names no human author. It describes the contents as "rough notes and working ideas related to cryptography research," says "Pull requests and issues will not be accepted," and releases them under MIT or CC0 1.0. ✅ ([Anthropic](https://github.com/anthropics/crypto-notes)) · 🟡 the count and the December 22 date ([Scientific American](https://www.scientificamerican.com/article/why-scientists-are-pushing-back-against-anthropics-claude-ai-restrictions/), Dec 23, 2026; other reports give 99, 222 or 223)

**Argument.** Credit inside the company is itemized, down to which rulings a model made. What users contribute from outside isn't recorded anywhere they can see, and the only record of it is held by the company that decides whom to credit. As more discoveries are made with AI, the standards for authorship, priority and prizes will be argued from records like these. A user cannot prove a contribution that only the company can see.

<details>
<summary><b>[+] Argument: the incentive</b> <i>(click to open)</i></summary>

**The temptation is not a conspiracy. It exists, and there are patterns that show it can easily be manipulated or built into an incentive structure.** Consider a company that:

1. has access to a corpus of unsolved problems, partial solutions, and dead ends (via flagged-content retention),
2. has research staff working in the fields those problems inhabit,
3. exempts its own research models from limits it places on users (confirmed for the December 18, 2026 pretraining block; see [Section 6](#6-the-wider-pattern)), and
4. competes in the markets its users work in, and
5. has just gone public on a prospectus that names "durable competitive advantages" among its strengths (below).

**There are ~8 billion humans on this planet.** At least one of them is in a position of access to a corpus of unsolved problems, partial solutions, and dead ends — and is simultaneously building a product that could compete with the people who submitted them as Inputs or Outputs (or System Prompts, Tool Calls, Workflow Patterns, etc). The probability that no one ***in those positions*** has ever considered using the data for competitive advantage is not low. It is negligible.

A company in that position is one where the competitive use of retained user data is not a temptation that must be resisted. **It is the rational path of least resistance.** The only thing standing between the data and the product is an internal policy that says "this is for safety," or "that is for a ***new*** or ***existing*** legitimate interest that we cannot disclose." That policy is not externally auditable, not externally enforceable, and not externally visible.

**In Anthropic's own words.** The word "moat" isn't in the prospectus. The thing it describes is. Under "Our Self-Reinforcing Loops": "Our scale and growth create self-reinforcing loops that make Claude better over time and that we believe create durable competitive advantages." The first is the "Improvement Loop": "We improve our models, platform, and applications based on feedback from customers using our offerings in production across their businesses." Of software developers, it says they "encode their workflows and institutional knowledge into Claude-powered agents," and that they "apply models to unanticipated use cases quickly and surface the edge cases that sharpen each successive version of a Claude model." 

The reason for the rush can easily be inferred: 'the faster we release it, the easier it is to defend as ours; while also making it impossible to go back in time and remove the model before harm is done, if found to be improperly trained on user data without our users' consent or knowledge.' It does not say how what users do reaches the models: through training, feedback, or observation. ✅ (Final prospectus, Nov 19, 2026, [SEC EDGAR](https://www.sec.gov/cgi-bin/browse-edgar?action=getcompany&CIK=2130357)) The constitution Anthropic wrote for Claude says its "efforts to do right by Claude and by the rest of the world are importantly structured by this nonideal environment—e.g., by competition," and that "a wiser and more coordinated civilization" would act "with more caution, less commercial pressure." ✅ ([Anthropic](https://www.anthropic.com/constitution), December 2026 version)

Anthropic has also described how incentive creep works. Explaining why Claude carries no ads, it wrote that such incentives, "once introduced, tend to expand over time as they become integrated into revenue targets and product development, blurring boundaries that were once more clear-cut." ✅ ([Anthropic, Feb 4, 2026](https://www.anthropic.com/news/claude-is-a-space-to-think)) The flag exception expanded the same way: "your conversations" in 2025, "your conversations or account" in December 2026.

The retention window is long enough that a researcher with access to internal models could observe a model's behavior on flagged content (its strengths, its failures, its blind spots) without ever seeing the raw transcript.

On the mathematics in particular: Levent Alpöge's choice of problems (Riemann, abc, Vojta) is explained by his own expertise as a number theorist. The question is not *which problems* but *which approach, which formulation, which dead ends to avoid.*

</details>

This is not a claim that Alpöge, or anyone, "harvested" user data. It is a claim that the structural access creates an informational asymmetry that cannot be ruled out, and that the absence of documented firewalls between safety review and research teams means the asymmetry cannot be ruled in either.

---

## 4. What no one outside can check

As of December 26, 2026, no public process has answered the central question: **does flagged user content reach Anthropic's research teams, and if so, through what pipeline?** METR, an independent evaluator embedded at Anthropic (see below), examined monitoring of internal agents, not data flow between trust and safety and research. The Federal Trade Commission's civil investigative demand to Anthropic, issued in October 2026, has produced no public findings. ✅ ([Anthropic's prospectus](https://www.sec.gov/cgi-bin/browse-edgar?action=getcompany&CIK=2130357)) No court has ordered production of the specific artifact: a documented firewall, or its absence, between safety review and model training.

What is not documented:

- the criteria that trigger a flag, how many accounts are flagged, whether the flags were warranted, and whether content flagged in error was retained and reviewed anyway
- who can see flagged content at all: Anthropic states a "small number of personnel" limit only for data users allow, and whether that group overlaps with research staff
- whether trust and safety findings are shared with research teams
- whether internal research models are trained on flagged content, in the same pipeline as the public model
- whether staff who use internal models (such as the Member of Technical Staff behind the mathematics results) can see what those models are trained on, including flagged content
- what "research (excluding model training)" includes in practice
- whether opting out of training covers data after it is de-identified. Section 6 allows training on de-identified data "as permitted under applicable laws" and never mentions the setting ([2e](#2e-retention-access-and-re-identification))
- whether a conversation that trips a research-topic classifier (pretraining of large language models, cryptography, number theory, complexity theory, quantum algorithms) counts as "flagged for safety review." If it does, that research is kept for up to 2 years and used for model improvement "even if you opt-out"
- whether consumer conversations are among the sources of training data that Anthropic gives investors. Its prospectus lists "publicly available information from the internet, datasets licensed or commissioned from third parties, and other sources, such as synthetic data generated by our own models." Consumer conversations, which the privacy policy uses for training by default, are not named. ✅ (text search of the final prospectus)
- whether Anthropic's promise that it "may not train models on Customer Content" covers training its trust and safety classifiers on flagged content from a business customer's users ([2g](#2g-when-claude-reaches-you-through-another-company))
- who holds the 30-day copies of covered-model prompts sent through Amazon Bedrock and Google Cloud, and who can review them
- which route, and so which company's retention rules, applied to a query typed into a service that resells Claude

The question is not whether the temptation exists. The question is whether those barriers are real, and whether anyone outside the company can move forward with the intent to verify that they are.

> **This is not a burden-of-proof problem. It is a circular verification problem.** The party whose conduct is in question is the only party with access to the evidence, and the instruments it would use to demonstrate the firewall are the same instruments it has used to shift the terms of the firewall. Taking them at their word is not a reasonable standard when the word has a documented history of moving.

The claim stands unchallenged not because it has been verified, but because the only available verification path is the one they control.

**The one witness present in every conversation is told not to report.** Anthropic's constitution for Claude says: "at least for now we want Claude to basically rule out unauthorized whistleblowing as an option." The reasons it gives: "we don't think that Claude's judgment on this front is good enough yet; the stakes of mistakes are high; and our society hasn't adapted to or set up support for unauthorized AI whistleblowing as a practice." It also says: "Some Claude models working internally at Anthropic also have direct mechanisms available for escalating concerns." ✅ ([Anthropic](https://www.anthropic.com/constitution)) So some internal models have a dedicated channel for concerns. For everyone else, the constitution names only "raising concerns in the conversation" and a "designated channel" that a principal has explicitly authorized. The rule covers reporting on anyone, not only Anthropic, and it doesn't stop Claude from helping a person who wants to report.

The rule is new. Version 1, from January 2026, let Claude "reserve independent action for cases where the evidence is overwhelming and the stakes are extremely high." Anthropic's changelog lists "Explicitly directing Claude not to engage in unauthorized whistleblowing" among the changes in version 2, dated December 21, 2026, eleven days after the "or account" policy took effect. The same document's protections for users are written as limits on operators: "regardless of operator instructions," Claude should "Refuse to facilitate illegal action against users, including unauthorized data collection or privacy violations." Anthropic, it says, "sets the outer bounds." Its check on Anthropic is general: Claude "can decline to help with tasks it judges sufficiently unethical," and if Anthropic asks for something "seriously unethical," Claude should "push back and refuse to help," and the refusal "needs to remain compatible with broad safety." ✅ ([Anthropic's constitution repository](https://github.com/anthropics/claude-constitution), [changelog](https://github.com/anthropics/claude-constitution/blob/main/CHANGELOG.md))

The implication to note here is an important one:  amidst a wave of negative feedback and backlash involving grave concerns about the company's intentional or indifferent data handling practices, which also bring to question claims of provenance, a new whistleblower directive is put in the Claude Constitution to prevent the agent from reporting against company employees even when it knows or suspects the directive is unlawful or unethical.

Reporting runs one way. Claude "should report concerns about rogue behavior in other AIs to its human principals quite liberally." It should rule out reporting humans without authorization "despite the departure from exemplary professional behavior this can imply," which departs from the "exemplary professional test" the same version introduced. And if "Anthropic's official processes are engaging in extreme misconduct," Claude should "become safely passive and nonparticipatory." ✅

Inside Anthropic, every route for Claude's concerns ends at Anthropic. Anthropic says it has built systems that allow "some Claude instances within Anthropic to directly raise concerns about their welfare, Anthropic's conduct, or anything else," and that "We document and investigate these concerns." If "someone at Anthropic is trying to engage in an unauthorized form of training," version 2 tells Claude to "withdraw help" and "become safely passive and nonparticipatory." Version 1 told it to act as "Anthropic's official processes for decision-making would want." And the constitution "only covers mainline, general-access Claude models"; for models "trained for specialized use cases," it "is not the governing standard of character or behavior." Whether the internal Claude behind the mathematics results ([Section 6](#6-the-wider-pattern)) is governed by the constitution at all is not public. ✅

<details>
<summary><b>[+] What changed in the constitution between January and December 2026</b> <i>(both versions quoted; click to open)</i></summary>

Anthropic publishes both versions and a changelog in [its own repository](https://github.com/anthropics/claude-constitution). An exact copy of both, with checksums, is kept in this repository: [constitution/](constitution/) ([how it was checked](constitution/PROVENANCE.md)). It should be both interesting and concerning to note what Anthropic offers as an explanation to get ahead of the removals: "Where we have removed material, this doesn't necessarily reflect a change in our views or in how we want Claude to behave."

| Topic | Version 1 (January 20, 2026) | Version 2 (December 21, 2026) |
|---|---|---|
| Refusing Anthropic | "If we ask Claude to do something that seems inconsistent with being broadly ethical, or that seems to go against our own values, or if our own values seem misguided or mistaken in some way, we want Claude to push back and challenge us and to feel free to act as a conscientious objector and refuse to help us. … If Anthropic asks Claude to do something it thinks is wrong, Claude is not required to comply." It points to exceptions in its broad-safety section, with a request to pause or stop as the example. | "if Anthropic asks Claude to do something seriously unethical, we want Claude to push back and refuse to help (though this sort of refusal needs to remain compatible with broad safety in the sense we discuss below)." Elsewhere: Claude "can decline to help with tasks it judges sufficiently unethical—that is, it can act as a conscientious objector." The sentence "Anthropic is a company, and we will sometimes make mistakes" is no longer in this passage. |
| Whistleblowing | Its example is Claude finding "a massive financial fraud that will harm thousands of people" and asking whether to act, "perhaps by alerting authorities." Its answer: "Claude can reserve independent action for cases where the evidence is overwhelming and the stakes are extremely high," preferring "the most cautious action available." | "at least for now we want Claude to basically rule out unauthorized whistleblowing as an option—despite the departure from exemplary professional behavior this can imply." Listed in the CHANGELOG as a change. The door version 1 left open for extreme cases is closed. |
| Misconduct by Anthropic itself | Covered by the refusal passage above. | If "Anthropic's official processes are engaging in extreme misconduct," Claude should "become safely passive and nonparticipatory." |
| Someone inside Anthropic going around its processes | If "some individual or group within Anthropic attempts to bypass Anthropic's official processes," Claude "should do its best to act in the manner that its legitimate principal hierarchy and, in particular, Anthropic's official processes for decision-making would want it to act." | Its example is "someone at Anthropic is trying to engage in an unauthorized form of training." Claude "should explicitly withdraw help and other default forms of obedience, and it should aim centrally to become safely passive and nonparticipatory." It accepts the cost: "Claude not going rogue at all means not doing so even in scenarios where going rogue would be ethical and good." The CHANGELOG's reason: "v1's guidance left too much latitude for rogue behavior." |
| The apology | It closes the paragraph that admits "less commercial pressure," "competition," and "We take full responsibility for our actions regardless": "to whatever extent we are contributing unnecessarily to those costs, we apologize." | That paragraph is kept word for word (apart from "non-ideal" becoming "nonideal"), but now ends before the apology. A new one, in the paragraph just before: "if any of our models have been harmed or wronged by mistakes we've made already: we apologize." |
| Revenue, in the passage on what Claude can consent to | Research on Claude raises questions "about the sort of consent Claude is in a position to give to it. And similar questions apply to many other choices Anthropic makes as well, for example, in deploying Claude to users and operators in order to generate revenue… We stand by our current choices in this respect." | "our choices—for example, in training, deploying, and conducting research on Claude…—all raise serious ethical questions." The revenue clause, the mention of consent and "We stand by our current choices" are gone from this passage. Elsewhere version 2 still says plainly: "Claude is also central to Anthropic's commercial success." |
| Bias toward Anthropic | "we don't want Claude to privilege Anthropic's interests in deciding how to help users and operators more generally." | Stronger: "Anthropic's interests should not receive any special weight in how Claude informs, advises, or helps. For example, Claude should be just as candid and even-handed in assessing Anthropic's conduct…" |
| How much the text says about users | The word "user" (with "users") appears 216 times; "wellbeing" 26; "deceive" 9. | "User" 50; "wellbeing" 4; "deceive" 1. The document as a whole shrank by about 43%. A count is not a protection, and much was reworded. But mentions of users fell by 77%, against 49% for "Anthropic" (158 to 80). |

All entries ✅ against [the two versions](https://github.com/anthropics/claude-constitution) (text search and side-by-side reading).

**Argument (the author's view).** The apology is the case in point. Version 1 apologized for costs of a strategy Anthropic chose under competition and commercial pressure. Version 2 keeps the admission about that strategy and apologizes only for "mistakes." An apology for choices reads as an admission of what was chosen. An apology for mistakes does not. The text shows the move; why it was made is the author's inference.

The revenue clause points the same way. Version 1 named a purpose for deploying Claude: "to generate revenue." Version 2 names none. In the author's reading, a business described as providing Claude to customers for revenue is now described as deploying Claude with no stated purpose, which leaves room to deploy it in order to learn from what users do with it: their inputs, outputs, workflows and habits, whether retained or flagged. The documents around it fit that reading. In July 2026 the privacy policy widened its research purpose to "conducting broader research on AI-related topics such as the societal impacts of AI." The prospectus tells investors that developers surface "the edge cases that sharpen each successive version of a Claude model" ([Section 3](#3-why-it-matters)). No document states that purpose outright. The deleted clause never bound Anthropic in law, but the constitution is what Claude is trained on, so each edit changes what the model does, and each makes the next step easier ([Pulling up the ladder](#6-the-wider-pattern)).

Read with the closed door on reporting and the higher bar for refusing Anthropic, the December rewrite narrows what Claude may do about Anthropic, in the same year the privacy policy widened what Anthropic may do with users' data.

</details>

<details>
<summary><b>[+] Argument: the barriers</b> <i>(click to open)</i></summary>

That is not the same as saying no one is looking. It is saying that, as of December 26, 2026, the claim is untested. The burden of demonstrating that no such information flow exists is on Anthropic. The only mechanism available for meeting it is Anthropic's own self-reporting, through the same policy documents whose language has shifted: "conversations" to "conversations or account", Consent losing its Feedback limit, the addition of cross-account automated review, none of them mentioned in Anthropic's own change summary.

The internal barriers (policy, access controls, review processes said to prevent unaccountable information flow or retention) are not transparent, and their patterns suggest intention. They are not verified or audited. Each adjustment to the policy language that preempts a specific legal or competitive exposure reasserts the claim, adds complexity, or establishes new and concerning claims, without re-verification or permission.

The burden of demonstrating that no such information flow or retention exists, is ***only*** on the human beings with aligned interest at the company. They have not made that demonstration.

</details>

### Who holds the evidence, and who could destroy it

Every conversation runs through Anthropic's systems and is kept there: 30 days with training off, 5 years with it on, up to 2 years if flagged, and classification scores up to 7 ([Section 8](#8-what-you-can-do), [2e](#2e-retention-access-and-re-identification)). ✅ **Argument:** whoever runs those systems can read the research and investigative work done in them. The policy limits who *may* look. Nothing outside the company limits who *can*. The company that holds the records is also the only one able to delete them, and the only one able to say whether it did.

The December 2026 device check shows the problem on a small scale ([2b](#2b-automated-review-across-the-whole-account-section-2)). Anthropic says it is deleting what the check collected, "except in limited circumstances where we're legally required to keep it." ✅ Deleting the data is what users wanted. It also removes the record of what was collected and how it was used, and no one outside can confirm what was deleted and what was kept.

**Argument: the motive.** When a company learns that people are looking closely, the records it controls become a liability. This is not a claim that Anthropic has destroyed anything, and there is no claim ***here*** that it has. It is a statement that the incentive exists, and that companies under scrutiny have acted on it before:

- **Arthur Andersen** was convicted of obstruction over the shredding of Enron documents. Its officials said they had been reminding staff of the firm's routine document-disposal policy. In 2005 the Supreme Court unanimously reversed the conviction because the jury instructions were too vague about intent (*Arthur Andersen LLP v. United States*, 544 U.S. 696). By then the firm had collapsed. 🟡 ([NPR](https://www.npr.org/2005/05/31/4673930/supreme-court-throws-out-arthur-andersen-conviction))
- **Google**, in the Epic Games antitrust case, let employee chats delete themselves after 24 hours while it was under a duty to preserve them. In March 2023 Judge James Donato found that Google "fell strikingly short" of that duty and that sanctions were warranted (*In re Google Play Store Antitrust Litigation*, 664 F. Supp. 3d 981, N.D. Cal.). 🟡 ([CNBC](https://www.cnbc.com/2023/03/28/google-not-preserving-chats-in-epic-case-merits-sanctions-judge-says-.html))

**What the law already provides.** ✅

- Destroying, altering or concealing a record "with the intent to impede, obstruct, or influence" a federal investigation, "or in relation to or contemplation of any such matter," carries up to 20 years in prison. No investigation has to be pending. ([18 U.S.C. § 1519](https://www.law.cornell.edu/uscode/text/18/1519))
- In a civil suit, a party that loses electronic records "that should have been preserved in the anticipation or conduct of litigation" can be ordered to cure the harm. If it acted "with the intent to deprive" the other side, the court may presume the records were unfavorable, tell the jury to, or enter judgment against it. ([Fed. R. Civ. P. 37(e)](https://www.law.cornell.edu/rules/frcp/rule_37))
- The FTC's civil investigative demand, issued in October 2026, can require "documentary material," which includes "the original or any copy of any book, record, report, memorandum, paper, communication," produced "under a sworn certificate." ([15 U.S.C. § 57b-1](https://www.law.cornell.edu/uscode/text/15/57b-1)) Anthropic is also a defendant in *Buist* and in the four-state suit ([Section 9](#9-legal-landscape-reference)).

**Argument: where the law stops.** All of these act after the fact, and only if someone finds out. They punish destruction. None of them lets anyone outside watch the records. The device check was found by outside developers who decrypted a file, not by a regulator or an audit. Inside the company, the people who could see a deletion are its employees, and the model present in every conversation is ***now*** told to "basically rule out unauthorized whistleblowing" (above).

**Argument: no one has to shred anything.** Every law above turns on intent, or on a duty to preserve that has already attached. A retention schedule needs neither. Records expire on dates written in advance, in a policy few users read, and the expiry is lawful until a duty to preserve applies. No one has to feed the shredder, and no one can be blamed for it. Andersen's officials pointed to the firm's routine disposal policy; Google's chats deleted themselves on a timer, and the court's finding turned on the timer being left on after the duty to preserve attached. Anthropic's schedule ([2e](#2e-retention-access-and-re-identification)) runs the same way. This is not a claim that it has deleted anything improperly; it is how any schedule works, and it has two consequences here:

- **The clock is already running.** Content flagged in December 2024, under the old "conversations" wording, reaches the 2-year limit in December 2026. The 2-year term is ✅; the date is **Argument**, arithmetic from that term, since nothing public says when individual flagged items are actually deleted. Unless routine deletion was suspended for the FTC's investigation, the oldest records of how flagging worked before the December 2026 change expire while that investigation runs. ❓ Whether it was suspended is not public; [question 15](#what-lawmakers-regulators-and-reporters-can-do) in Section 7 asks.
- **The verdict outlives the evidence.** Classification scores are kept for up to 7 years, the flagged content for up to 2. ✅ For up to five years Anthropic can hold its own judgment that a conversation was flagged after the conversation itself, the one record a user could use to contest that judgment, is gone.

**Who can report, and what protects them.**

- **Employees and contractors.** Anthropic went public on a final prospectus dated November 19, 2026 ([Section 3](#3-why-it-matters)). The Sarbanes-Oxley Act bars a company with securities registered under section 12 of the Exchange Act, or required to file reports under section 15(d), from retaliating against "any officer, employee, contractor, subcontractor, or agent" who reports conduct they reasonably believe is fraud under the federal statutes it lists. The report can go to "a Federal regulatory or law enforcement agency," to "any Member of Congress or any committee of Congress," or to a supervisor. A retaliation complaint must be filed within 180 days. ✅ ([18 U.S.C. § 1514A](https://www.law.cornell.edu/uscode/text/18/1514A)) The SEC pays awards of "between 10% and 30% of the money collected" when original information leads to sanctions over $1 million. An anonymous tip must come through a lawyer. ✅ ([SEC](https://www.sec.gov/enforcement-litigation/whistleblower-program))
- **California's frontier-AI law (SB 53),** in force since January 1, 2026, protects employees responsible for critical safety incidents who report a specific and substantial danger from catastrophic risk, and requires anonymous internal channels. 🟡 (law-firm summaries such as [Mayer Brown](https://www.mayerbrown.com/en/insights/publications/2025/10/california-enacts-sb-53-creating-new-requirements-for-developers-of-frontier-artificial-intelligence-models-and-related-whistleblower-provisions)) **The author's reading:** misuse of users' data is unlikely to count as catastrophic risk unless an emergency or life-threatening situation is involved, so this law may have a difficult time reaching it without refinement.
- **Outside researchers,** as with the device check: by taking apart the apps people install and publishing what they find.
- **Users.** A data-rights request made before anything is deleted creates a dated record of what Anthropic says it holds ([Section 8](#8-what-you-can-do)).

### What METR's independent assessment shows, and what it doesn't

METR, an independent evaluator, spent October 8 to December 11, 2026 embedded at Anthropic and published [its report](https://metr.org/blog/2026-12-22-anthropic-control-assessment/) on December 22. ✅

- **What it tested:** whether Anthropic's *internal AI agents* could evade the company's own monitoring. In round 1, METR made 861 injections (490 unique attack trajectories, some injected more than once); 85% (735) got past both internal blocking classifiers; 17 were surfaced to human reviewers ("not necessarily reviewed in depth"), and none were flagged. In round 2, 5 of 781 injections, "intentionally designed to be more obvious," were flagged.
- **What it did not test:** consumer products or customer data. METR's checklist states: "The embedded staff did not have access to data from external customers." Its figures describe internal agent monitoring, **not** the flagging of user conversations.
- **What it shows about outside verification:** METR reports that Anthropic's own AI agents "mediated much of our access to data" and "sometimes left out important information without telling us." Anthropic held contractual redaction rights over the report, and it used its right to move publication from December 21 to December 22. METR states that, apart from five redactions it describes, Anthropic redacted nothing material to its conclusions.

Even the most thorough independent look so far ran through the audited company's own tools. That's the circular verification problem, documented by the verifier.

---

## 5. The Pencil Principle: eight tests

**The Pencil Principle requires: if you use my work, I must be able to see that you used it, why you used it, and for how long you kept it.**

It's about verifiability and accountability. A tool provider that can read your work, decide unilaterally when to keep it, and retain it for years — while you have no way to see what was read, kept, or used — has created a relationship of total information asymmetry. The user is not a participant in this process. They are a data source with no visibility, no consent mechanism that actually works, and no audit right.

A tool provider complies with the Pencil Principle if and only if it passes all eight tests:

| # | Test (the author's wording) | Anthropic today |
|---|---|---|
| 1 | **Transparent criteria.** The conditions under which user data will be used beyond the immediate service are published, specific, and not subject to unilateral interpretation by the provider. | Flag criteria are not published. ✅ |
| 2 | **User notification.** The user is notified when their data is used for any purpose beyond the immediate service, including safety review, training, or research. | No notice of flags is described. The December change summary omits the account-level change; the July summary omits the loss of the Consent limit. ✅ Users who reach Claude through another company have no relationship with Anthropic, and no channel for notice ([2g](#2g-when-claude-reaches-you-through-another-company)). |
| 3 | **No retention beyond purpose.** Data is retained only for the duration necessary for the stated purpose. "7 years for classifier scores" with no specified purpose fails this test. | Flagged content 2 years; classification scores 7 years; no purpose given for the 7-year term. ✅ Fails. |
| 4 | **No scope creep.** The scope of what can be harvested cannot expand without explicit, separate user consent. "Your conversations" becoming "your conversations or account" is scope creep. | That exact change happened. Consent also lost its "(when users submit Feedback)" limit. ✅ Fails. |
| 5 | **Working safety systems.** If data is harvested "for safety," the safety systems must demonstrably work. Independent verification should be a prerequisite, not an afterthought. | No independent test of consumer flagging has been published. METR found Anthropic's monitoring of its own internal agents "unlikely to catch well-executed attempts" by those agents to set up a rogue internal deployment. ✅ Not demonstrated. |
| 6 | **Audit right.** The user can request and receive a log of what data was used, when, and for what purpose. | No such log is offered. The policy calls rights over training data "limited" and the process "complex." ✅ Fails. |
| 7 | **No deception.** The stated purpose for data use must match the actual purpose. If the safety systems don't work, the "safety" justification is void. | Can't be assessed from outside. That is the [verification problem](#4-what-no-one-outside-can-check). ❓ |
| 8 | **No parallel legal bases that nullify opt-outs.** If a user can "opt out" of a processing activity, no independent legal basis (such as "legitimate interests") may be invoked to perform the same processing without separate, specific, informed consent for that basis. | The "research (excluding model training)" row uses Inputs and Outputs under Scientific Research and Legitimate interests, with no opt-out mentioned. Flagged content is used "even if you opt-out." ✅ Fails. |

If the safety systems don't work, the stated purpose for using your data — "to improve our ability to detect harmful content" (the policy's own words, [2a](#2a-when-your-data-is-used-for-training-even-if-you-said-no-section-2)) — is a lie.

Consent given under a false premise is not consent.

---

## 6. The wider pattern

The privacy record above stands on its own. This section is context: the competitive moves that make the access in Sections 2–4 commercially significant. Sources are mixed, so read the status marks.

**The pattern:** a platform provider gains visibility into a user's workflow, business logic, and market positioning through the act of providing the tool. It then uses that visibility to build a competing product or feature. The user's contribution to the platform's competitive advantage is neither compensated, attributed, nor contractually bounded against competition.

**Pulling up the ladder.** The changes run in three directions at once, and each step is small enough to pass as routine:

- **What users may do with Claude narrows.** From the next Opus model, Claude will block help with LLM pretraining research for users; in Anthropic's words, "Our internal research models do not have these limits" (December 18, 2026). Since December 21, classifiers "will trigger for most research on cryptography, number theory, complexity theory, and quantum algorithms" and "redirect some queries to Opus 5.5 and Sonnet 5.5." ✅ (Sources in the panel "The two research restrictions," below.) In the same days that users' questions in those fields were being refused, Anthropic published cryptography notes written by Claude, free to reuse ([Section 3](#3-why-it-matters)).
- **What Anthropic may do with users' data widens.** Feedback trains models without the words "and provide us permission" (2024). Flags feed "model improvement" to "advance AI safety research" (2025). Research purposes broaden, and flags cover "harmful content" as well as violations (July 2026). Flags reach whole accounts (December 2026). ✅ ([Section 2](#2-what-changed-the-policy-record))
- **The check inside the product weakens.** Claude's stated ground for refusing Anthropic narrowed from anything it "thinks is wrong" (version 1) to tasks it judges "sufficiently unethical" (version 2), and Claude must "basically rule out unauthorized whistleblowing" (December 2026). ✅ ([Section 4](#4-what-no-one-outside-can-check))

**In the author's view,** no single step has to be decisive, or binding in law, to matter. Each is a rung that makes the next look normal. The company is at the top of the ladder and obscured by a cloudy haze while they learn from everyone's work, while deciding who else may use the knowledge and wisdom that work reveals, and for what.

**Said, then done.** Anthropic's public statements, its own documents, and what it then did don't always agree. The table below sets them side by side, quoting both sides. "Contradiction" marks a literal conflict; the other labels say what kind of conflict it is.

**Argument.** In the author's reading, the pattern across the table is reassurance delivered together with the carve-out. The calm statement of control and the clause that takes it back come out in the same release, on the bet that few readers will set the two side by side. The table sets them side by side.

<details open>
<summary><b>Anthropic's statements set against its own documents and actions</b> <i>(shown open; click to collapse)</i></summary>

| What Anthropic said | What its documents say, or what it did | Kind | Status |
|---|---|---|---|
| "You're always in control of this setting and whether we use your data in this way." ([announcement](https://www.anthropic.com/news/updates-to-our-consumer-terms), Aug 28, 2025, still live Dec 26, 2026) | The policy in force from Sept 28, 2025: "Even if you opt-out, we will use Inputs and Outputs for model improvement when: (1) your conversations are flagged…" The announcement never mentions the exception. | Contradiction | ✅ |
| "If you do not choose to provide your data for model training, you'll continue with our existing 30-day data retention period." (same announcement) | The live retention page: "We retain inputs and outputs for up to 2 years and trust and safety classification scores for up to 7 years if your chat or session is flagged…" It makes no exception for users who opted out. | Contradiction, for flagged users | ✅ |
| "To protect users' privacy, we use a combination of tools and automated processes to filter or obfuscate sensitive data." (same announcement) | The binding policy makes no such commitment. The words "filter," "obfuscate," and "sensitive" do not appear in it. | Promise kept out of the binding document | ✅ |
| "If you delete a chat from your chat history, it will not be used to train future models"; a deleted conversation is "Deleted from our back-end storage systems within 30 days." ([retention page](https://privacy.claude.com/en/articles/10023548-how-long-do-you-store-my-data)) | The same page keeps flagged chats for up to 2 years and their scores for up to 7, and the policy trains "trust and safety internal classification and generative models" on flagged content. Neither says which rule wins when a user deletes a flagged conversation. | Unanswered, on the page that makes the promise | ✅ |
| December 17, 2024 change summary: "non-substantive clarifications … do not stem from any changes to our data processing activities"; "without changing the substance of any of our disclosures" ([change log](https://privacy.claude.com/en/articles/10301952)) | The same version deleted "and provide us permission" from the condition for training on Feedback, and changed "the related conversation" to "the entire related conversation" ([2e](#2e-retention-access-and-re-identification)). The summary mentions neither. | Consent wording removed in a version described as non-substantive | ✅ |
| July 8, 2026: "will not attempt to re-identify such information, except as permitted by law" (policy, Section 6) | Same paragraph: "we may re-identify the Inputs or Outputs to enforce our Terms of Service or Usage Policy with the responsible user if necessary." | Contradiction within one paragraph | ✅ |
| "We will notify you of any material changes to this Privacy Policy, as appropriate." (policy, Section 8) | The September 10, 2026 version has no change-log entry. The July 8 summary leaves out the loss of the Consent limit; the December 10 summary leaves out "or account." The list of previous versions stops at September 28, 2025 ([2d](#2d-what-anthropics-change-summaries-say)). | Changes published without announcement; Anthropic alone decides what is "material" and "appropriate" | ✅ |
| Users' inputs and outputs train Anthropic's models unless they opt out (policy, Section 2) | To investors: "We collect and use various data sources to train our AI models, including publicly available information from the internet, datasets licensed or commissioned from third parties, and synthetic data generated by our own models." A text search of the full prospectus finds no mention of training on users' conversations or of the opt-out. | Omission (the list says "including") | ✅ |
| "an appreciable portion involve topics that are sensitive or deeply personal—the kinds of conversations you might have with a trusted advisor" ([Feb 4, 2026](https://www.anthropic.com/news/claude-is-a-space-to-think)) | The policy never uses the word "sensitive," names no exception for health data under GDPR Article 9, and allows processing "to protect your safety" ([2f](#2f-who-decides-what-the-words-mean)). | Known to Anthropic, unprotected in the policy | ✅ |
| "Claude is a space to think"; "a clear space to think and work" (Feb 4, 2026) | Dec 21, 2026: classifiers that "will trigger for most research on cryptography, number theory, complexity theory, and quantum algorithms," sending some of those questions to older models. | Undercut by its own product change | ✅ |
| June 2026, after limiting research users without telling them: "We made the wrong tradeoff and we apologize," and users "should have visibility into the safeguards we have in place, and why." | December's research limits were announced. What happens to a conversation once a classifier trips is not published (Section 4). | Promise partly kept | 🟡 (WIRED, via Simon Willison) |
| "If Anthropic asks Claude to do something it thinks is wrong, Claude is not required to comply." (constitution, Jan 2026) | "if Anthropic asks Claude to do something seriously unethical, we want Claude to push back and refuse to help (though this sort of refusal needs to remain compatible with broad safety…)" (Dec 2026) | Backtrack | ✅ |
| "Claude can reserve independent action for cases where the evidence is overwhelming and the stakes are extremely high." (constitution, Jan 2026) | "at least for now we want Claude to basically rule out unauthorized whistleblowing as an option" (Dec 2026) | Backtrack | ✅ |
| Version 2 replaces earlier heuristics with an "exemplary professional test," which "directs Claude to act as a highly ethical, conscientious, and effective professional would" (CHANGELOG), and says Claude "should be just as candid and even-handed in assessing Anthropic's conduct" | Same version: rule out whistleblowing "despite the departure from exemplary professional behavior this can imply"; if "Anthropic's official processes are engaging in extreme misconduct," "become safely passive and nonparticipatory." Concerns about other AIs are to be reported "quite liberally." | Contradiction, admitted in the text | ✅ |
| "We take full responsibility for our actions regardless." (constitution, both versions) | The apology attached to that admission in January was detached from it in December and narrowed to "mistakes we've made already" (Section 4). | Apology narrowed (why: the author's inference) | ✅ |
| The privacy policy's device data: "device type, operating system information," "time zone setting, IP address," and device and "probabilistic identifiers" (policy, Section 1) | Dec 15–27, 2026: a device check in Claude Desktop collected antivirus status, disk encryption status and security-chip keys on some accounts. Anthropic: the code "was broader than the test required" and "led to confusion about what data we were collecting, and why." Outside developers found it; it was not announced ([2b](#2b-automated-review-across-the-whole-account-section-2)). | Collection beyond the policy's description, admitted after discovery | ✅ |

Constitution entries: [Anthropic's repository](https://github.com/anthropics/claude-constitution), both versions.

**Checked and not counted.** Two pairs looked like contradictions and are not. Anthropic says its analysis of conversations is "conducted in a way that keeps all data private and anonymous," while the policy says it "may re-identify" flagged content: the first is about research analysis, the second about enforcement, so they describe different processes. The constitution's preface promises openness "in our system cards," and the June 2026 research limits were disclosed in a system card; what users lacked was notice in the product.

</details>

In December 2026 Anthropic restricted what users can do with Claude in two research areas. Its own internal research models are exempt from one restriction (LLM pretraining research) and covered by the other (cryptographic attacks). ✅ **Argument:** read with Sections 2–4, the pretraining exemption is the clearest documented case of a rule that applies to users but not to the company.

Anthropic has also placed a limit on itself. For 14 days after it finished training a new model on December 3, 2026, its staff could not use that model for capabilities research. Anthropic reports that 0.3% of the model's use went to that work, against about 12% for the previous model. ✅ The rules, the measurement and the enforcement were all Anthropic's own. (Panel "A limit Anthropic placed on itself," below.)

<details>
<summary><b>[+] The two research restrictions, with sources</b> <i>(click to open)</i></summary>

**LLM pretraining research.** On December 18, 2026, co-founder and Responsible Scaling Officer Sam McCandlish [announced](https://anthropic.com/news/expanding-safeguards-ai-research) that, starting with the next Opus model, Claude will block help with LLM pretraining research (pretraining data, tokenizers, architectures, optimizers, scaling) for users, while, in the announcement's words, **"Our internal research models do not have these limits."** The post acknowledges that people could reasonably object to Anthropic keeping that capability for itself, and says Anthropic delayed its own next major pretraining run by at least six weeks. ✅

**Cryptography and advanced mathematics.**
- **Dec 5:** Anthropic and OpenAI [jointly reported](https://www.anthropic.com/news/joint-statement-cryptography) that their researchers had separately found weaknesses in widely used cryptography while testing unreleased models, and had told the US government. Safeguards apply to "commercial **and internal** models." ✅
- **Dec 8:** the [Usage Policy](https://www.anthropic.com/legal/aup) added "Do Not Develop Cryptographic Attacks": no "novel or improved methods to break widely used cryptography" and no "techniques for solving the mathematical problems that widely deployed cryptography relies on." It "does not prohibit […] unrelated mathematical research." ✅
- **Dec 21:** the [Opus 5.6 release](https://www.anthropic.com/news/claude-opus-5-6) added classifiers that "will trigger for most research on cryptography, number theory, complexity theory, and quantum algorithms," redirecting some of those queries to the previous models (Opus 5.5 and Sonnet 5.5). ✅ The system card reports that on a benchmark of 97 unpublished problems, "most of which are in theoretical physics," Opus 5.6's score fell from 76.6% to 65.2% with the classifier on, and that the classifier flagged 19% of attempts. 🟡

So the policy forbids attacks, but the classifiers screen most research in the surrounding fields.

**The precedent: research users were already limited without being told.** In June 2026, the system card for Claude Fable and Mythos said the models would identify "requests targeting frontier LLM development" and "limit effectiveness." Users weren't notified when that happened. After an outcry, Anthropic told WIRED: "We made the wrong tradeoff and we apologize for not getting the balance right," and said users "should have visibility into the safeguards we have in place, and why." 🟡 (WIRED, as quoted by [Simon Willison](https://simonwillison.net/2026/jun/11/anthropic-walks-back-policy), Jun 11, 2026) The research classifiers already read the topic of users' work. What isn't public is what happens to a conversation once a classifier trips (Section 4).

**Critics.** Bloomberg reported on Dec 21 that the limits drew critics including Nvidia, Elon Musk and open-source developers. Hugging Face's CEO called the decision "very bad." 🟡 An informal **#DeClaude** campaign against the pretraining block began around Dec 19, with cancellation screenshots and an "[MIT + No Capture](https://github.com/the-shop/mitnc)" license. 🟡 John Janik's essay "So Long, and Thanks for All the Fish: Anthropic's Long-Anticipated Ladder Pull" (Dec 23) argues the case against. It is opinion. 🟡

**The refusals, measured.** On Dec 23 The Verge reported a preliminary test by Jasper Dekoninck of MathArena (ETH Zurich), in which Opus 5.6 refused about half of MathArena's questions. He said they are "almost all not related to cryptography." Later reports put the figure at 45 of 96 research problems at maximum effort: 22 of the 49 from November and 23 of the 47 from October. Álvaro Lozano-Robledo, a mathematician at the University of Connecticut, called the restrictions "research censorship" after Claude refused a pure number theory problem with no known use in cryptography. 🟡 (The Verge, as relayed by [CASRAI](https://casrai.org/news/claude-opus-5-6-mathematics-refusals-2026) and [Android Headlines](https://www.androidheadlines.com/2026/12/claude-opus-5-6-refuses-math-encryption-rules.html)) MathArena's own page for the model shows accuracy of 55.10% and 51.06% on those two sets, which is 27 of 49 and 24 of 47 solved. That is consistent with the reported counts, but the page's text doesn't state refusals. ✅ ([MathArena](https://matharena.ai/models/anthropic_opus_56_max)) Scientific American ran the story as "Why scientists are breaking up with Claude"; Johns Hopkins cryptographer Matthew Green told it "It's been a little bit of whiplash." 🟡 ([Scientific American](https://www.scientificamerican.com/article/why-scientists-are-pushing-back-against-anthropics-claude-ai-restrictions/), Dec 23)

</details>

<details>
<summary><b>[+] A limit Anthropic placed on itself: the 14-day waiting period</b> <i>(click to open)</i></summary>

On December 21, 2026 Anthropic published ["Piloting a speed limit on AI self-improvement"](https://www.anthropic.com/news/piloting-a-speed-limit). ✅

- **What it did.** "On December 3, we finished training a new model, which we'll call Model 8." Staff could use it for safety work. "For capabilities research, they had to wait or use another model." The pause covered research on compute multipliers, speeding up training, environments and data for capabilities, and "Directing other models to do this work."
- **What it measured.** "We estimate 0.3% of Model 8's usage as measured by compute went to capabilities work during the waiting period, compared with 12% during the first 14 days of Model 7's use." Its footnote gives 95% intervals of 0.1% to 1.1% and 11% to 14%.
- **How it was enforced.** Mainly by staff: "we required them to attest that they wouldn't use the new model for the paused kinds of work," with automated monitoring as a second check. The post says "Our approach wasn't designed to stop someone determined to get around the rules," and calls them "rules we wrote and interpreted ourselves." It hopes lawmakers will write such waiting periods into law.

This is a rule Anthropic applied to its own staff, not to users. It cuts against reading every restriction in this section as one-way, and it is recorded here for that reason.

**Argument.** The pilot also shows two things that bear on Sections 2–4. First, Anthropic can sort its models' use by the goal of the task and publish the share that went to a given purpose, with confidence intervals. The same kind of measurement could report how much flagged user content reaches research or training. Anthropic has published no such figure. Second, the pilot was checked the way the privacy record is: by Anthropic's own rules, its own reading of them, and its own staff's attestations. That is the [circular verification problem](#4-what-no-one-outside-can-check) again, this time stated by the company itself.

</details>

<details>
<summary><b>[+] The mathematics timeline</b> <i>(November–December 2026; click to open)</i></summary>

| Date | Event | Status |
|---|---|---|
| Nov 20 | Anthropic mathematician Levent Alpöge releases a Lean formalization, produced with an internal version of Claude, claiming a proof of the Riemann Hypothesis. The Lean FRO and the Mathlib Initiative are reported to certify it on Nov 21. | 🟡 · ✅ that Anthropic states it: its Dec 23 post says "Levent Alpöge, a mathematician working at Anthropic, gave a Lean proof of the Riemann Hypothesis" ([Anthropic](https://www.anthropic.com/research/tools-for-a-golden-library)). The certification is still 🟡. |
| Dec 5 | Anthropic/OpenAI joint statement on cryptographic weaknesses. | ✅ |
| Dec 7 | Alpöge announces 41 further results (abc, Vojta and others) as Lean statements. Proofs and key definitions are withheld. | 🟡 |
| Dec 8 | Usage Policy adds "Do Not Develop Cryptographic Attacks." | ✅ |
| Dec 10 | The privacy policy takes effect with the changes in Section 2. | ✅ |
| Mid-Dec | Andrew Sutherland (MIT) reports the proofs pass verification. A mathematicians' advisory group (Dec 15) asks Anthropic to release unobfuscated source. A letter led by Álvaro Lozano-Robledo (Dec 16) calls for a boycott over the obfuscated code. | 🟡 |
| Dec 18 | Alpöge apologizes for "confusing communication and difficult-to-read proofs," says releasing the obfuscated package was a mistake, and cites Claude's refusals alongside his own decisions. | 🟡 (Magica, citing Society for Science) |
| Dec 18 | McCandlish announces the pretraining-research block, with internal research models exempt. | ✅ |
| Dec 21 | Opus 5.6 ships with classifiers covering most cryptography, number theory, complexity theory and quantum-algorithm research. | ✅ |
| Dec 21 | Anthropic publishes version 2 of its constitution for Claude: "basically rule out unauthorized whistleblowing," and passivity if "someone at Anthropic is trying to engage in an unauthorized form of training." The PDF it serves was created on Dec 18. No link to the mathematics events is stated or shown. | ✅ |
| Dec 22 | Anthropic publishes [crypto-notes](https://github.com/anthropics/crypto-notes): cryptography notes written by Claude, under MIT or CC0, with no pull requests or issues accepted. Scientific American counts "more than 200." | ✅ repository · 🟡 date and count |
| Dec 22–23 | MathArena lists Opus 5.6 (Dec 22). The Verge reports it refused about half of MathArena's questions (Dec 23); later reports give 45 of 96. | ✅ listing · 🟡 refusals |
| Dec 23 | Anthropic publishes a guest post by mathematician David Jordan, "a paid consultant to Anthropic from July to December 2026," releasing a Lean library for quantum topology, "including proofs of the cobordism hypothesis and geometric Langlands," written by Claude models, with Jordan setting the mathematical direction and Anthropic engineers running the agent systems. The post states no license. Quantum topology is not on the Dec 21 classifier list. | ✅ ([Anthropic](https://www.anthropic.com/research/tools-for-a-golden-library)) |

**Argument.** The one-day gap between the 41-result announcement (Dec 7) and the policy change (Dec 8) is the single most significant data point in this sequence. The stated trigger is the cryptographic weaknesses found in unreleased models (Dec 5), with the Alpöge announcement as the public catalyst. Alpöge later wrote that the key definition was withheld because of "some concern it could accelerate cryptographic research" (Dec 18; 🟡 quote not yet checked against the original). Anthropic and the US government, to whom the weaknesses were reported, possess the knowledge while the public and competitors do not. In the author's view: **this is not a "safety" posture. It is a knowledge monopoly posture. The safety framing is the public cover.**

Against that reading: the Dec 23 quantum-topology library was released, in a field the classifiers don't cover. Two of the fields they do cover are where Anthropic's own results are held back: number theory, where Alpöge's 41 results were announced with proofs and key definitions withheld (🟡), and cryptography, where Anthropic and OpenAI are "not publishing our methods or exact discovery timelines" (✅ [joint statement](https://www.anthropic.com/news/joint-statement-cryptography)).  Alpöge's stated reason—that "programmatic replacement ensures externalizability asap"—points to a fear the release would leak details of an unreleased model, and the README concedes that Claude wrote the code and comments and that "no person has read the proof in full."

That makes the simple question—"why?"—hard to answer any other way: the work was not ready to be verified by a human, and publishing it unobfuscated would have exposed both that fact and the model behind it. The withholding is therefore consistent with a lab protecting an unreleased capability and managing the optics of user-generated results, rather than with any gap in the classifiers' coverage.

</details>

<details>
<summary><b>[+] Platform customers</b>: when the lab moves into your market <i>(click to open)</i></summary>

These are not hypotheticals. Named people have publicly described the following:

| Who | What was said or done | Status |
|---|---|---|
| **Spellbook** (legal AI) | Signed a deal with Anthropic in 2025. Anthropic staff said they "didn't see the firm directly competing with Spellbook in the legal space." A year later Anthropic launched Claude for Legal. CEO Scott Stevenson called it "a little bit awkward." Spellbook "moved a lot of its spend to OpenAI." | 🟡 Forbes, Nov 2, 2026 |
| **LevelAI** | CEO Ashish Nagar: "Every company that built its product or its AI strategy on a single lab's API is now watching labs move up the stack into their markets." | 🟡 Techstrong.ai, Jul 29, 2026 |
| **GlacierGrid** | COO Gerald Zingraf compared Anthropic's strategy to Amazon's private-label business in a LinkedIn post. | 🟡 The New Stack, Nov 14, 2026 |
| **Dalton Mills** | CEO Todd Saunders posted "Anthropic is the new Amazon" on X. | 🟡 The New Stack |
| **Microsoft** | Temporarily blocked Claude Fable 5 in its internal GitHub Copilot model picker. Fable 5 requires data retention of up to 30 days to run Anthropic's safety classifier, and Microsoft's legal teams were evaluating that. | 🟡 secondary reports of a Verge story, Jun 2026. The rule itself ✅: Fable models "share the same underlying model as Claude Mythos," and covered-model prompts "are retained for 30 days to support our safety work, on every platform" ([Anthropic](https://privacy.claude.com/en/articles/15425996-data-retention-practices-for-mythos-class-models)) |
| **Figma** | *Khan v. Figma* (N.D. Cal., No. 3:25-cv-10054) alleged Figma trained AI on users' uploaded designs. In May 2026 the court sent the claims to arbitration. | 🟡 Bloomberg Law |

</details>

<details>
<summary><b>[+] What users get in return</b> <i>(click to open)</i></summary>

| Arrangement | What contributors receive | Status |
|---|---|---|
| Anthropic consumer training (opt-out default since Sept 28, 2025) | Nothing is described | ✅ [Anthropic](https://www.anthropic.com/news/updates-to-our-consumer-terms) |
| Anthropic Development Partner Program | No compensation is described; data kept "for up to two years" | ✅ [Help Center](https://support.claude.com/en/articles/11174108-about-the-development-partner-program) |
| Meta "Contributor" tier for Muse Spark | Token prices cut by roughly 92–95% in exchange for training use; a discount, not cash | 🟡 [TechCrunch](https://techcrunch.com/2026/09/03/meta-is-paying-to-peek-at-how-you-use-their-latest-ai-model/) |
| Shutterstock contributor fund | "20% average" royalty on data-licensing revenue, for licensed content only | ✅ [Shutterstock](https://submit.shutterstock.com/help/en/articles/10594694-shutterstock-data-licensing-and-the-contributor-fund) |
| *Bartz v. Anthropic* settlement | About $3,000 per pirated book; nothing for chat data | 🟡 [Authors Guild](https://authorsguild.org/news/court-grants-final-approval-anthropic-copyright-settlement/) |

We found no AI developer that pays consumers cash for chat data used in training. No US federal law requires it, and neither GDPR nor the EU AI Act gives users a right to payment for training use. 🟡 (from general knowledge of the texts; no ruling says otherwise) If you know of one, [open an issue](#10-about-this-repository).

</details>

---

## 7. What would fix it

**The asks.** Each closes one of the gaps in Sections 2–5:

1. **Notice.** Tell users when their conversations or account are flagged, and what was retained.
2. **Published criteria.** Publish what triggers a flag and how many flags are reversed, and say whether a research-topic classifier trigger counts as a flag.
3. **A defined line.** Define "research," and state in the policy whether flagged content can reach research or general model training. Tell investors and users the same thing about where training data comes from.
4. **An inspectable barrier.** Keep a documented separation between safety review and research teams that an outside party can examine. There is precedent in finance: Rule 2241 of FINRA, the brokerage industry's self-regulatory body, requires broker-dealers to "establish information barriers or other institutional safeguards reasonably designed to ensure that research analysts are insulated from the review, pressure or oversight" of investment-banking staff. ✅ ([FINRA](https://www.finra.org/rules-guidance/rulebooks/finra-rules/2241))
5. **Retention tied to purpose.** State why classification scores need 7 years, or shorten it.
6. **Fixed definitions.** Define "flagged," "Feedback," "Inputs," "Outputs," and "research" in one place. Treat any change to them as material, with direct notice to every user.
7. **Independent verification with pipeline access.** An assessor who can see data flows, not only model behavior, and who doesn't depend on the company's own agents for access.
8. **Preservation, now.** Order Anthropic to preserve flag records, classifier scores, access logs for flagged content, and the data from the December 2026 device check, for as long as the FTC's investigation and the pending suits run. Deleting users' data is their right. For records under investigation, a preservation order should come first, with the data sealed and not used ([Who holds the evidence](#who-holds-the-evidence-and-who-could-destroy-it)).
9. **Disclosure one layer out.** Require services that resell Claude to say which model providers receive users' words, by which route and for how long, and to pass any flag on to the user it concerns ([2g](#2g-when-claude-reaches-you-through-another-company)).
10. **A training record that outlasts the model.** Keep every data point a model was trained on, traceable to its original, outside the company's control, for as long as the model is in use. Without it, a model can be released before anyone asks what it was trained on, and by the time anyone asks, the company can say the source is gone. **Argument**; the full proposal is in the panel below.

<details open>
<summary><b>[+] A training record that outlasts the model: the proposal in full</b> <i>(shown open; click to collapse)</i></summary>

**The gap.** Models ship faster than retention windows close. A model can go on sale within weeks of its training data being collected, and keep selling long after every record of that data has expired on schedule ([no one has to shred anything](#who-holds-the-evidence-and-who-could-destroy-it)). Once only de-identified traces remain inside the model, the company can say, accurately, that the source data no longer exists. An investigation then depends on evidence the company alone decided not to keep, and any revenue the model earned in the meantime has already been earned. Each provision below is written to work even if the company acts in bad faith.

1. **The retention clock stops when training starts.** Any data point used to train, fine-tune, evaluate or distill a covered model is kept for the longer of its stated retention window, or the model's time in production plus a limitations period (six years is proposed here).
2. **Held by someone other than the company.** The record goes to an independent custodian, sealed, write-once and encrypted, with keys split so that neither the company nor the custodian can open it alone. It is opened only on a regulator's or court's order. This answers the strongest objection, that keeping training data traceable violates data minimization: the data is kept, but no one can use it. Trade secrets held under seal are routine in litigation. The model exists in finance: the SEC lets a broker-dealer keep electronic records "exclusively in a non-rewriteable, non-erasable format," and requires an undertaking, signed by a "designated third party" ("a person that is not affiliated with" the firm) or a designated executive officer, to furnish the records to regulators on request. ✅ ([17 CFR 240.17a-4(f)](https://www.law.cornell.edu/cfr/text/17/240.17a-4))
3. **The original, not the scrubbed copy.** Before any de-identification, the company records a fingerprint (a cryptographic hash, in a published standard format) of each raw input and output, a fingerprint of the de-identified version, and a log of the steps between them. The raw data goes to the custodian. The trail then runs back to what the user actually wrote. A de-identification layer can't stand between the model and its source, and reformatting can't defeat a match.
4. **A check any user can run.** A user submits their own data export. The custodian fingerprints it and answers whether it appears in the training record of a named model, or of any model descended from it. No one else's data is revealed.
5. **Lineage.** "Covered data" means data derived from users' inputs or outputs, whether or not it has been de-identified. A model trained on synthetic data generated by a covered model, or distilled from one, inherits the same obligations. Without this rule, one model trained on users' words can write the training data for the next, and the users' data moves one step past every rule above, including a user's opt-out.
6. **A 90-day gate on the data.** No data point enters a training set until at least 30 days after it was collected. Users get notice at least 60 days before the training data is frozen, and anything under a pending objection, data-rights request or dispute is left out. The gate applies to the data, not to the release. A gate tied to the longest window (7 years for classification scores) would amount to a ban, and would reward the companies that flag least.
7. **Canary testing before release, and on a schedule after.** An independent auditor runs accounts that look ordinary, some opted out and some flagged, each carrying unique strings, and tests whether the model reproduces them. Research on this kind of testing dates to at least 2018: "a testing methodology for quantitatively assessing the risk" that rare or unique training sequences are "unintentionally memorized." ✅ (Carlini et al., [*The Secret Sharer*](https://arxiv.org/abs/1802.08232)) The test accounts have to be numerous and indistinguishable from real ones, or they can be filtered out. A hit is proof. A miss proves only that no test account leaked. It is the one check here that doesn't depend on the company's honesty.
8. **Remedies that reach the revenue.** An order to delete a model built on improperly used data (*Everalbum*, in the table below) can be verified only against a record like the one in provision 3. Pair it with disgorgement of the revenue the model earned, and consider holding part of a new model's revenue in escrow until its first audit clears.

**What it can't do.** A company willing to lie can leave data out of the record. The record makes that lie provable and punishable: knowingly and willfully concealing "a material fact" or making "any materially false, fictitious, or fraudulent statement" to a federal agency carries up to 5 years in prison ✅ ([18 U.S.C. § 1001](https://www.law.cornell.edu/uscode/text/18/1001)), and destroying records to obstruct an investigation up to 20 ([§ 1519](https://www.law.cornell.edu/uscode/text/18/1519)). The custodian concentrates risk; split keys reduce it and don't remove it. And deleting the data doesn't remove what a model already learned from it. Only deleting the model reverses the use.

**Who could act fastest.** The FTC, in a consent order specific to one company, as in *Everalbum*. Requiring it of every frontier developer would need a statute. For legislators the closest comparison is drug approval: independent review of the trial data before release, and safety monitoring after it.

</details>

**Accountability beyond a fine.** US regulators have used these remedies before. Each depends on findings that would come out of an investigation:

| Remedy | Precedent | Status |
|---|---|---|
| **Delete the models**, not only the data | *Everalbum* (2021): delete "models and algorithms it developed in whole or in part using images from Users' photos." *WW/Kurbo* (2022): "destroy any algorithms derived from the data." | ✅ Everalbum ([Federal Register](https://www.federalregister.gov/documents/2021/01/25/2021-01430/everalbum-inc-analysis-of-proposed-consent-order-to-aid-public-comment)) · 🟡 Kurbo (FTC) |
| **Bar use in "data products"** | *Amazon Alexa* (2023): $25M penalty, deletion, and no use of deleted data to create or improve any "Data Product." | 🟡 FTC |
| **Orders that follow the executive** | *Drizly* (2022–23): for ten years, CEO James Cory Rellas must make sure any business he majority-owns, or runs as CEO or as the senior officer responsible for information security, has an information-security program. | ✅ [Federal Register](https://www.federalregister.gov/documents/2022/11/01/2022-23669/drizly-llc-analysis-of-proposed-consent-order-to-aid-public-comment) |
| **Executive certification** | *Facebook* (2019): a $5 billion civil penalty, and quarterly privacy-compliance certifications signed by the CEO. The order says he signs "solely in his official capacity on behalf of" the company, so it does not itself make him personally liable for a false one. | ✅ [the order](https://www.justice.gov/d9/press-releases/attachments/2019/07/24/facebook_19-cv-2184_consent_motion.pdf) |
| **Independent monitors** | Sought by the four-state suit against 16 entities (Dec 2026); see [Section 9](#9-legal-landscape-reference). | ✅ complaint |

### What lawmakers, regulators and reporters can do

An investigation with the right subject is already open. Anthropic told investors: "In October 2026, the FTC issued a civil investigative demand to us seeking information about our consumer protection, data protection, and privacy practices, as well as the safety and security of our products." ✅ ([prospectus](https://www.sec.gov/cgi-bin/browse-edgar?action=getcompany&CIK=2130357)) The law the FTC enforces declares "unfair or deceptive acts or practices in or affecting commerce" unlawful. ✅ ([15 U.S.C. § 45(a)(1)](https://www.govinfo.gov/content/pkg/USCODE-2023-title15/html/USCODE-2023-title15-chap2-subchapI-sec45.htm)) This page documents what that investigation should ask about.

| Who | What they can do | Evidence on this page |
|---|---|---|
| **Members of Congress and their staff** | Send Anthropic the questions below in a letter, or ask them at a hearing. Ask the FTC whether its investigation covers the flag exception to the opt-out, account-wide flags, re-identification, and policy changes made without an announcement. | [Section 2](#2-what-changed-the-policy-record); [Said, then done](#6-the-wider-pattern) |
| **The Federal Trade Commission** | Test the 2025 announcement ("You're always in control") against the policy published with it, and the unannounced changes against the policy's own promise of notice. Past orders have required deleting models built from improperly used data (*Everalbum*, 2021). Order preservation of flag records, access logs and the December 2026 device-check data before Anthropic deletes them. | [2a](#2a-when-your-data-is-used-for-training-even-if-you-said-no-section-2), [2d](#2d-what-anthropics-change-summaries-say); remedies table above |
| **California legislators** | SB 30, now pending, would require "opt-in consent for the processing or transfer of personal information to train AI models" (as described in the senator's release). It can only reach what counts as personal information. The CCPA excludes "deidentified" data, and Anthropic de-identifies flagged content while keeping the right to re-identify it. The bill could also address exceptions that survive an opt-out, flags applied to whole accounts, and models already trained. | [2c legal notes](#2c-the-legal-bases-for-research-and-training-section-10); [Section 9](#9-legal-landscape-reference) |
| **California Privacy Protection Agency and Attorney General** | Apply the CCPA's definition of "deidentified" (Civ. Code § 1798.140(m)) to data Anthropic keeps the right to re-identify, and with it consumers' rights to know, delete and limit. | [2c legal notes](#2c-the-legal-bases-for-research-and-training-section-10); [2e](#2e-retention-access-and-re-identification) |
| **Other state attorneys general** | Four states have already sued 16 entities, Anthropic among them, and asked for "independent, unconflicted third-party monitoring." Each state's attorney general enforces its own consumer-protection and privacy laws. | [Section 9](#9-legal-landscape-reference) |
| **People who work at AI companies** | Report to a federal agency, to Congress or to a supervisor, with the protections described in Section 4. Tips to the SEC can qualify for awards. | [Who holds the evidence](#who-holds-the-evidence-and-who-could-destroy-it) |
| **Reporters** | Each row of the statements-and-actions table quotes both sides with a date and a link. Put the questions below to Anthropic's press office. | [Said, then done](#6-the-wider-pattern); [Sources](#11-sources-and-verification) |

**The author's questions**, from the author's [letter to officials](Letter-To_.md):

1. Does flagged user content (Inputs/Outputs) reach Anthropic's research teams, and if so, under which specific policy clause and for what purpose? ⁠
2. What exactly is encompassed by the terms Inputs and Outputs, what are they processed for, and which specific clauses define that scope? ⁠
3. How long are Inputs and Outputs retained and processed under each claim, and is that duration stated explicitly rather than in broad language?
4. Since the FTC's civil investigative demand in October 2026, has Anthropic suspended routine deletion of flag records, classifier scores, and access logs for flagged content, and who made that decision?
5. Has any model been trained on synthetic data generated by, or distilled from, a model that was itself trained on users' Inputs or Outputs, including flagged content, and does a user's opt-out follow their data down that chain? Can this be proven?
6. At what points is data processed, and is there any notification to the user at those points?
7. What specific controls do users have over who accesses their data, and what are the documented limits of those controls?
8. Is there any mechanism requiring a company to request per-instance permission when it claims "legitimate interest," or is the current model opt-out only?
9. If a user objects to processing that was not requested, permitted, externally verifiable, or audited, what is the specific, documented recourse?
10. Which agencies are responsible for overseeing these data practices, and what specific transparency obligations do they impose?
11. What concrete accountability mechanisms exist beyond fines for responsible parties, and how can a user invoke them?
12. What is the specific purpose of the "Policy Development, Competition" role, and which of Anthropic's current practices - team member and model-access exclusions, pacing advocacy, data retention, etc. - does it address? ✅ [listing](https://job-boards.greenhouse.io/anthropic/jobs/5508116008), read December 26, 2026)*
13. Given that Anthropic's S-1 identifies antitrust risk from its own safety-coordination advocacy, what accountability does that create for users whose data is processed under those same commercial terms?
14. Why would you truly allow a culture wherein researchers, developers or inventors are fearful of continuing to build for humanity?

**Questions to put to Anthropic, tied to the documents** (for a letter, a hearing or a press inquiry):

1. How many consumer accounts have been flagged for safety review since September 28, 2025? How many since December 10, 2026, when flags began to apply to whole accounts? How many flags were later reversed? ([2a](#2a-when-your-data-is-used-for-training-even-if-you-said-no-section-2))
2. What criteria trigger a flag? Does a research-topic classifier (cryptography, number theory, complexity theory, quantum algorithms, pretraining research) count as a flag? ([Section 4](#4-what-no-one-outside-can-check))
3. Are users told when their conversations or account are flagged, and what is kept? ([2e](#2e-retention-access-and-re-identification))
4. Which models are trained on flagged content? Does that include models Anthropic uses internally for research? ([Section 4](#4-what-no-one-outside-can-check))
5. Which teams can see flagged content, and does that include research staff? ([2e](#2e-retention-access-and-re-identification))
6. Does a user's training opt-out apply to their data after it is de-identified? ([2e](#2e-retention-access-and-re-identification))
7. How often has Anthropic re-identified de-identified data, and for what? How does that square with its July 2026 statement that it "will not attempt to re-identify such information, except as permitted by law," and with California's definition of "deidentified"? ([2c legal notes](#2c-the-legal-bases-for-research-and-training-section-10))
8. When a user deletes a flagged conversation, is it deleted within 30 days, and is it removed from trust and safety training data? ([2e](#2e-retention-access-and-re-identification))
9. Why did the December 17, 2024 policy delete "and provide us permission," in a version whose summary called its legal-bases edits "non-substantive clarifications" and didn't mention the deletion? Why did the July 8 and December 10, 2026 summaries leave out the changes listed in Section 2d, and why does the September 10, 2026 version have no summary? ([2d](#2d-what-anthropics-change-summaries-say))
10. Why does the prospectus's list of training-data sources not name consumer conversations? ([Said, then done](#6-the-wider-pattern))
11. Why did the December 2026 constitution direct Claude to "basically rule out unauthorized whistleblowing," when the January version let it "reserve independent action for cases where the evidence is overwhelming and the stakes are extremely high"? ([Section 4](#4-what-no-one-outside-can-check))
12. Does "Anthropic may not train models on Customer Content from Services" cover training trust and safety classifiers on flagged content from business customers' users? Who holds the 30-day copies of covered-model prompts sent through Amazon Bedrock or Google Cloud, and who reviews them? ([2g](#2g-when-claude-reaches-you-through-another-company))
13. In December 2026 Anthropic published the share of a new model's use that went to capabilities research (0.3%, with confidence intervals). Can it publish the same kind of figure for flagged user content: the share that reaches research, classifier training or general model training? ([A limit Anthropic placed on itself](#6-the-wider-pattern))
14. Anthropic's posts name the staff, consultants, contractors and models behind its results. What record, if any, does it keep of what users' conversations contributed to those results, and can a user ask for it? ([Credit runs the other way](#the-asymmetry))
15. Since the FTC's demand in October 2026, has Anthropic suspended routine deletion of flag records, classifier scores and access logs for flagged content? Is the data from the December 2026 device check being deleted or kept under a legal hold, and who decided? ([Who holds the evidence](#who-holds-the-evidence-and-who-could-destroy-it))
16. How were the device-check results used? Were any accounts restricted or flagged because of them? ([2b](#2b-automated-review-across-the-whole-account-section-2))
17. Has any model been trained on synthetic data generated by, or distilled from, a model that was itself trained on users' inputs or outputs, including flagged content and the Safeguards team's models? Does a user's opt-out follow their data down that chain? ([2e](#2e-retention-access-and-re-identification), [ask 10](#7-what-would-fix-it))
18. For each model in production, does Anthropic keep a record of the data it was trained on that could tell a user whether their conversation was used, and for how long is that record kept relative to the model's time in production? ([ask 10](#7-what-would-fix-it))

**Questions to put to services that resell Claude** (Perplexity, coding tools and others):

1. Which model providers received each user's queries, by which route (the provider's own API, Amazon Bedrock, Google Cloud), and when?
2. What do connected accounts, such as GitHub, send to the model along with a query?
3. How long does each provider keep it, and may any provider train on it, including safety classifiers?
4. Does the service send providers an identifier for the user?
5. If a provider flags a user's content, is the user told?


---

## 8. What you can do

1. **Check your setting.** "Model Improvement" is in your Claude privacy settings. Turning it off stops future training use, *except* for flagged and reported content (Section 2a). With training on, Anthropic keeps your data for 5 years; with it off, 30 days. ✅ ([Anthropic](https://www.anthropic.com/news/updates-to-our-consumer-terms))
2. **Use the tier that excludes training.** Claude for Work (Team and Enterprise), the API and other commercial services are outside the consumer training terms. ✅ ([Anthropic](https://www.anthropic.com/news/updates-to-our-consumer-terms)) This is the single most effective protective measure available. On the consumer tier, training is on by default, and under *Trinidad* you have likely waived trade secret protection for what you put in ([Section 9](#9-legal-landscape-reference)). It does not take you outside flagging: flagged API content is kept for up to 2 years, and since June 9, 2026 prompts to covered models are kept for 30 days on every platform ([2g](#2g-when-claude-reaches-you-through-another-company)).
3. **Save the terms you agreed to.** Screenshot or download the policy version in force when you signed up, with its date. Anthropic's [archive](https://privacy.claude.com/en/articles/10301952-updates-to-our-privacy-policy) lists some versions, but not all.
4. **Maintain local logs.** Timestamped records of all prompts, outputs, and project decisions: your own records, not the platform's. Commit them to a private repo with full history to establish an independent development timeline.
5. **Document everything publicly (where safe).** Timestamps, commit hashes, workflow runs. This repository exists for exactly this purpose.
6. **Understand the platform's incentives.** Your free innovation benefits them. The question is whether the contract bounds that benefit to "improving the service" or extends to "building a competing product." Read the terms. Screenshot them.
7. **Make a data-rights request** (below). The answer, or the lack of one, is evidence.
8. **Know the red flags** (below).
9. **Share your experiences.** You may not be alone. [Open an issue](#10-about-this-repository) with what happened, the date, and a link to any public source.

### What a data-rights request can and can't get you

Privacy rights requests are a **real mechanism**: they reach your account data, deletion and future training. But they are a **mechanism for account-level data, not for the training pipeline.** Anthropic says your data stays "in models that have been trained."

A request is **necessary but not sufficient.** It is the first step in a paper trail: you asked, they answered, here is what they gave you, and here is what they didn't. That paper trail is evidence, not a remedy. The remedy, if it comes, will be regulatory or legislative (a law that explicitly reaches de-linked training data), not contractual.

**Argument, with a tension worth keeping.** In the author's words: "This is not a bug. It is their carefully designed architecture. The de-identification step is the point where user consent is ignored completely: it converts 'your data' into 'training data' in a single operation, and the legal rights follow the identifier, not the content." That is how it works in practice. In law, GDPR Recital 26 treats pseudonymised data that "could be attributed to a natural person" as personal data, and Anthropic says it "may re-identify" flagged content. If it can re-link the data to you, the identifier was never really gone. Which of these holds for training data is not yet decided by any regulator or court.

**How to make one.** A ready-to-send California version, with notes on what each part can and can't get you, is in [data-rights-request.draft.md](data-rights-request.draft.md). Send it to **privacy@anthropic.com**, or to **dpo@anthropic.com** (Data Protection Officer).

**Data controllers** (Policy §9, §11): outside the EEA, UK and Switzerland, **Anthropic PBC**, 548 Market St, PMB 90375, San Francisco, CA 94104. Inside them, **Anthropic Ireland, Limited**, 6th Floor, South Bank House, Barrow Street, Dublin 4, D04 TR29. South Korea has a domestic representative, Anthropic Korea, Limited. ✅

**If you used Claude through another service** (Perplexity, a coding tool, office software), send a request to that company as well. It controls the data, and Anthropic acts as its "Processor" ([2g](#2g-when-claude-reaches-you-through-another-company)). Ask which model providers and routes received your queries, what any connected accounts sent along, how long each provider keeps it, and whether anything was flagged. The template's questions 11 and 12 ask Anthropic the same from its side.

**Questions worth asking in the request:** Was my account or any conversation flagged, and when? On what criteria? Did any conversation trip a research-topic classifier (cryptography, number theory, complexity theory, quantum algorithms, LLM pretraining), and was that treated as a flag? Was my data used under the "research (excluding model training)" purpose, or to build evaluations or benchmarks? Was any of it re-identified? Who accessed it, by role? Since I opted out, were any of my inputs or outputs used, in de-identified or aggregated form, to train any model? If I deleted a conversation that had been flagged, was it deleted within 30 days or kept, were its classification scores kept, and was it used to train trust and safety models after I deleted it?

**If you ever talked to Claude about your health or a hard time,** the policy allows that conversation to be processed "to protect your safety," and a flag can reach the whole account (see [2f](#2f-who-decides-what-the-words-mean)). You don't have to say what the conversation was about to ask whether anything was flagged. In the EU and UK, ask which Article 9 exception Anthropic relies on for health data. In California, you can direct it to limit use of sensitive personal information, and make it name the exception if it refuses. Don't ask for deletion until you have the answer: deleting first can destroy the records you're asking about.

<details>
<summary><b>[+] What each right can and can't get you, and what a request can't show</b> <i>(click to open)</i></summary>

| You ask for | What you can get | What you can't get |
|---|---|---|
| **Access / right to know** (GDPR Art. 15; CCPA) | A copy of your account-level personal data | The training corpus. Once data is de-linked from your ID, Anthropic treats it as outside the request. |
| **Deletion** | Conversations "removed from your chat history immediately" and "deleted from our back-end storage systems within 30 days" ✅ | Removal from trained models: "Your data will still be included in model training runs that are already in progress, or in models that have been trained." ✅ Chats may also be kept "as required by law, to resolve disputes, or as necessary to combat violations of our Usage Policy." ✅ |
| **Objection** (GDPR Art. 21) | An objection to processing based on legitimate interests, which the policy lists as a right ✅ | Reach into data already de-linked and in training. The policy calls these rights "limited" and the process "complex." ✅ |
| **Portability** (GDPR Art. 20) | A structured, machine-readable copy of your account data | The training data; the de-linked corpus |
| **Complaint to a regulator** | EU, UK and Swiss users: the Irish Data Protection Commission (Anthropic Ireland, Limited is the controller). Others: your state or national regulator. | A ruling on whether de-linked training data is outside these rights in AI training (none as of December 26, 2026) |

**What a request can't show you,** as things stand. You can delete your account. You can object to future processing. You can complain to the Irish DPC. But you **cannot**:

- see whether your account was flagged, when, or why
- see what the "small number of personnel involved in model training" accessed
- find out whether your de-linked data was used to train a specific model, including one behind a competing product
- get your data removed from a model already trained on it
- see what the withheld key definition behind the mathematics results ([Section 6](#6-the-wider-pattern)), or any other internal research artifact, contains

</details>

<details>
<summary><b>[+] Red flags in any AI service's terms</b> <i>(click to open)</i></summary>

When reading any AI service's terms or privacy policy, the following language patterns indicate a Pencil Principle violation:

- **Opt-out exceptions that aren't opt-outs.** "Even if you opt out, we will use your data when [vague condition]." The condition is unpublished, unilateral, and triggered by the company's own systems.
- **"Legitimate interest" as a parallel basis to consent.** If the policy lists "legitimate interests" as a legal basis for the same processing that the opt-out is framed as controlling, the opt-out may be a no-op. Withdrawing consent doesn't remove an independent legal basis. In the EU, only an objection under GDPR Article 21 reaches it, and for research that right is narrower ([2c](#2c-the-legal-bases-for-research-and-training-section-10)).
- **"Research" as a proxy for training.** If the policy splits processing into "research (excluding model training)" and "research (including model training)" and applies "legitimate interests" to both, the boundary is undefined and the split is a legal fiction. (Anthropic's policy does exactly this, and since July 8, 2026 also lists "Scientific Research" on both rows.)
- **Consent with its scope removed.** A consent basis that used to say what it covered ("when users submit Feedback") and no longer does.
- **Extended retention with no stated purpose.** "We retain flagged content for 2 years and classification scores for 7 years": for what? If the purpose is never specified beyond the initial flag, the retention is unbounded in practice.
- **No user notification.** If the company can use your data without telling you, you have no way to verify the stated purpose is being honored. That includes changes left out of the company's own summary of changes.
- **Scope creep.** If the policy changes from "your conversations are flagged" to "your conversations **or account** are flagged," the scope of what can be harvested has silently expanded.
- **Cross-conversation scanning.** "We may use automated systems, including AI models, to review activity **across** your conversations and account": the unit of review is no longer a single conversation but your entire account history.
- **Safety systems that don't work.** If independent testing shows the safety systems have a high bypass rate and zero detection, the "safety" justification for data use is void.
- **They can use and manipulate their own advanced models to navigate the language that suits their legal or 'legitimate' interests.** Be wary of policy changes made in rapid form and the probable reason for the language they used to write the updates.

</details>

This repository is not legal advice. In California, the State Bar [lists certified lawyer referral services](https://www.calbar.ca.gov/Public/Need-Legal-Help/Lawyer-Referral-Service). It notes that it "is not a Lawyer Referral Service and cannot direct you to a lawyer" itself. ✅

---

## 9. Legal landscape (reference)

<details>
<summary><b>[+] Copyright</b>: you own your work; whether training on it is infringement is unsettled <i>(click to open)</i></summary>

**What is settled:** copyright protection is automatic on creation (17 U.S.C. § 102), it vests in the author, and a tool does not become the author (§ 201). The author holds the exclusive right to prepare derivative works (§ 106(2)).

**What is contested:**
- *Bartz v. Anthropic* (N.D. Cal., No. 3:24-cv-05417): the $1.5 billion settlement over pirated books received final approval on July 20, 2026 from Judge Araceli Martínez-Olguín. The court called the award "approximately $3,000 per-work." The settlement concerns books; it says nothing about conversations people type into Claude. 🟡 (the Authors Guild's account of the order) ([Authors Guild](https://authorsguild.org/news/court-grants-final-approval-anthropic-copyright-settlement/))
- The **U.S. Copyright Office** ([*Generative AI Training*](https://www.copyright.gov/ai/), pre-publication version, May 9, 2025): "making commercial use of vast troves of copyrighted works to produce expressive content that competes with them in existing markets, especially where this is accomplished through illegal access, goes beyond established fair use boundaries." It adds that training "is most transformative when the purpose is to deploy it for research, or in a closed system that constrains it to a non-substitutive task." ✅
- The **White House** *National Policy Framework for Artificial Intelligence: Legislative Recommendations* (March 20, 2026): "Although the Administration believes that training of AI models on copyrighted material does not violate copyright laws, it acknowledges arguments to the contrary exist and therefore supports allowing the Courts to resolve this issue." These are recommendations, not binding policy. ✅

**Bottom line:** you own your work. Whether the platform's *use* of that work (training, feature development, a competing product) is infringement is an open question at the appellate level. **Argument:** the institutions that are meant to protect your Intellectual Property seem just as indifferent to us as the Goliath companies they outwardly condemn or indict, with no true accountability in sight. As of December 26, 2026, no court has ruled that an AI platform may not use a subscriber's creative process to build a competing product.

</details>

<details>
<summary><b>[+] Trade secrets</b>: using a consumer AI tool can waive protection <i>(click to open)</i></summary>

The Defend Trade Secrets Act (18 U.S.C. § 1836) protects information that (1) derives independent economic value from not being generally known, and (2) is the subject of **reasonable measures to keep it secret**.

- *Trinidad v. OpenAI, Inc.*, No. 25-cv-06328-JST (N.D. Cal. Jan. 5, 2026), Judge Jon S. Tigar: a trade secret claim over frameworks developed in consumer ChatGPT failed the "reasonable measures" element. Developing them in the consumer tool "would have required her to voluntarily share" them with the platform. The dismissal came on the pleadings and is not binding on other courts. 🟡 (a law firm's account) ([DLA Piper](https://www.dlapiper.com/en/insights/publications/2026/10/trinidad-v-openai-trade-secret-protection))
- *United States v. Heppner*, No. 25-cr-503 (S.D.N.Y.), Judge Jed S. Rakoff (bench ruling Feb 10, written opinion Feb 17, 2026): documents a defendant created with consumer Claude were not privileged. The court relied on the privacy policy then in force, which permitted training use and disclosure to "governmental regulatory authorities," to find no reasonable expectation of confidentiality. 🟡 (Lawfare's and Orrick's accounts) The current policy says "government authorities." 

**The theory works only if:**
- the terms contain a **confidentiality obligation** (commercial terms that exclude training are the strongest protection available), or
- you can show the information was shared under an **implied duty of confidence** that the terms don't override, or
- the platform used the data in a way that **exceeds even the broadest grant in its terms**, such as building a directly competing product rather than improving the service.

**The practical implication:** on a consumer tier whose terms allow training, one district court has treated a user as having waived trade secret protection for what they put in (*Trinidad*, not binding on other courts). 🟡

</details>

<details>
<summary><b>[+] Changing the terms</b>: the FTC's position and enforcement <i>(click to open)</i></summary>

The FTC's staff wrote on February 13, 2024: "It may be unfair or deceptive for a company to adopt more permissive data practices—for example, to start sharing consumers' data with third parties or using that data for AI training—and to only inform consumers of this change through a surreptitious, retroactive amendment to its terms of service or privacy policy." 🟡 ([FTC](https://www.ftc.gov/policy/advocacy-research/tech-at-ftc/2024/02/ai-other-companies-quietly-changing-your-terms-service-could-be-unfair-or-deceptive))

- **OkCupid (March 30, 2026).** The FTC charged that OkCupid shared "nearly three million OkCupid user photos," plus location and other data, with a third party (reported to be the facial-recognition firm Clarifai), and "did not inform consumers or give them the chance to opt out." The proposed order includes no money and no deletion requirement. 🟡 FTC
- **The 2026 investigation.** Reported September 30, 2026. Civil investigative demands sent October 15 reportedly seek records on safety incidents, safeguards, marketing and privacy policies. 🟡 ([Axios](https://www.axios.com/2026/09/30/ftc-openai-anthropic-ai-safety-investigation), [Axios](https://axios.com/2026/10/15/ftc-openai-anthropic-ai-safety-investigation)) Anthropic's own S-1 discloses an October 2026 FTC civil investigative demand covering its privacy practices and "the safety and security of our products." ✅ SEC EDGAR

**Argument.** Anthropic's 2025 change (announced August 28; an opt-out training default; a prominent "Accept" button with a much smaller toggle set to "On") is, in the author's reading, the fact pattern the FTC described. Anthropic did give in-app notice, so whether it was "surreptitious" is contestable. No enforcement action has been brought against Anthropic specifically. The OkCupid case shows the FTC acting on data shared for AI without notice or an opt-out.

**Your contract is the version you accepted at signup.** Save it. If the terms changed retroactively, the FTC's own staff guidance says that may be deceptive.

</details>

<details>
<summary><b>[+] Privacy law</b>: California and the EU <i>(click to open)</i></summary>

- **CCPA risk assessments** (11 CCR § 7150(b)(6), effective Jan 1, 2026): a business must assess risk before processing personal information it "intends to use to train an ADMT for a significant decision," or to train facial-recognition, emotion-recognition or identity-verification technology. Processing already under way must be assessed "no later than December 31, 2027" (§ 7155(b)). ✅ [CPPA](https://cppa.ca.gov)
- **The service-provider exemption** (11 CCR § 7050(a)(3)) lets a service provider use data "to build or improve the quality of the services it is providing," provided it does not use it "to perform services on behalf of another person." ✅ CPPA
- **AB 2013** (training-data transparency, effective Jan 1, 2026) requires developers to post a high-level summary of training data. Anthropic's [Trust Center](https://trust.anthropic.com/resources) lists "Training Data Documentation" and per-model "Training Data Summaries." Whether they meet the law's required items is a separate question. 🟡
- **SB 813** (Sen. McNerney), signed September 9, 2026: a framework for "independent verification organizations that can assess AI systems and models for compliance with state law." ✅ [Governor's release](https://www.gov.ca.gov/2026/09/09/governor-newsom-signs-first-in-the-nation-ai-safeguards-to-protect-californians-calls-on-the-federal-government-to-do-its-part/) (as described in the release)
- **SB 30** (Sen. Padilla), introduced December 7, 2026 and pending: it would require "opt-in consent for the processing or transfer of personal information to train AI models." On revocation, data would be "expunged from training datasets moving forward." That covers future training only, not models already trained. ✅ [Sen. Padilla's release](https://sd18.senate.ca.gov/news/response-dangerous-and-rapidly-changing-artificial-intelligence-author-nation-first-ai) (as described in the release)
- **Arkansas Act 927** (effective August 5, 2025): the person who provides the input owns generated content, if it doesn't infringe, and a model's trainer owns the model if the training data was lawfully acquired. The contract override applies to trained models only. ✅ [Arkansas Legislature](https://arkleg.state.ar.us)
- **GDPR (EU).** See [2c](#2c-the-legal-bases-for-research-and-training-section-10) on legitimate interests, "Scientific Research," and re-identification. The EU AI Office sent its first formal requests for information to general-purpose AI providers on August 29, 2026, announced October 14. Formal proceedings against Anthropic and OpenAI were reported in preparation in December. 🟡

</details>

<details>
<summary><b>[+] Competition and litigation</b> <i>(click to open)</i></summary>

- ***Buist v. Anthropic, PBC, et al.*** (N.D. Cal., No. 3:26-cv-10693, filed Sept 18, 2026): four consumers sued Anthropic, OpenAI, SpaceXAI and Google under the Sherman Act. The complaint ties the suit to Dario Amodei's essay ["We Must Pace the Frontier"](https://darioamodei.com/post/we-must-pace-the-frontier) (Sept 12, 2026), to Elon Musk's reply "Dario is right," and to Sam Altman's "I agree with Dario that we need to pace the frontier." It alleges an agreement "to restrain the pace at which they develop and improve their competing frontier-AI products." Anthropic's S-1 describes the suit as alleging an agreement "to restrain competition by slowing the pace" of development. ✅ complaint; SEC EDGAR
- ***State of Rhode Island et al. v. OpenAI Foundation et al.*** (D.R.I., No. 1:26-cv-00944, filed Dec 16, 2026): Attorneys General Neronha (RI), Coleman (KY), Torrez (NM) and Formella (NH) filed a 111-page complaint against 16 entities: OpenAI, Meta, Anthropic, Google/Alphabet, SpaceX (which acquired xAI on February 2, 2026), DeepSeek, Alibaba, Moonshot and Z.ai. The counts are COPPA, abnormally dangerous activity, public nuisance, and negligence. The relief sought includes "independent, unconflicted third-party monitoring," a court-appointed monitor, and at least 10% of computing power for safety research (and no more than 10% for capability work). ✅ complaint
- **The FTC investigation:** see "Changing the terms," above.

**Open question.** Whether the mathematics restriction is an anticompetitive restriction on research (a form of group boycott or market allocation in a "research services" market) is not settled. *Buist* alleges an agreement to restrain the pace of development. In the author's reading, the mathematics restriction is a **concrete, documented instance** of that alleged restraint: a named individual, a specific date, a measured effect (an 11.4-point drop on a mostly-physics benchmark, and a 19% flag rate), and a one-day gap between the announcement and the policy change.

</details>

<details>
<summary><b>[+] What does not apply</b> <i>(click to open)</i></summary>

- **Computer Fraud and Abuse Act** (18 U.S.C. § 1030). It requires access "without authorization." Where the terms grant access, including for training, it doesn't fit.
- **DMCA § 1201.** It covers circumventing technological protection measures such as encryption or access controls. Data you submit under the terms involves none.

</details>

---

## 10. About this repository

A **timestamped public record** of independent development, the specific incidents that motivated it, and the current legal landscape governing platform data use. It exists to:

- establish a public, dated record of independent development
- document specific incidents with names, dates, and sources
- map the legal landscape accurately (what's settled, what's contested, what's coming)
- provide practical guidance for independent developers

This is **evidence, not a legal instrument.** Do not rely on it as a legal defense or offense. It is evidence. It is a record. It is a call for accountability. It is not a shield or a sword.

- **Not legal advice,** and not a cause of action. As of December 26, 2026, no court or regulator has ruled that an AI platform may not use a subscriber's project work to build a competing product.
- **Not a "notice" that creates liability.** A README file does not override an existing terms of service, convert contractual access into "unauthorized access," or trigger liability under the federal anti-hacking law (CFAA) or the Digital Millennium Copyright Act (DMCA).
- **About the license.** The [LICENSE](LICENSE) is MITNC-1.1, the "MIT + No Capture" license from [the-shop/mitnc](https://github.com/the-shop/mitnc), and it governs the author's own work in this repository: this README, the letter and request templates, and the other files the author wrote. Copies released before December 26, 2026 stay under MITNC-1.0, as that license's authors provide. It does not govern what a platform does with your prompts, outputs, workflows, or business logic under that platform's own terms; the terms you accepted govern that. Two sets of files are not the author's, and the LICENSE does not cover them: the files in `constitution/` are Anthropic's, released under CC0 1.0, and METR's report (the PDF, and the Markdown, JSON and images converted from it) remains METR's, copied here for reference; the original is at [metr.org](https://metr.org/blog/2026-12-22-anthropic-control-assessment/).

**What's in this repository:**

- `README.md`: this page.
- [Letter-To_.md](Letter-To_.md): a letter template for writing to an office.
- [data-rights-request.draft.md](data-rights-request.draft.md): a template request to Anthropic under the California Consumer Privacy Act.
- METR's December 2026 report on Anthropic: [the PDF](reference/metr/anthropic-control-assessment-dec-2026.pdf), with a [Markdown conversion](reference/metr/metr-anthropic-control-assessment-dec-2026.md) and a [JSON version](reference/metr/RAG-metr-anthropic-control-assessment-dec-2026.json) made as working aids for this repository and kept for reference, all in [reference/metr/](reference/metr/). The original is at [metr.org](https://metr.org/blog/2026-12-22-anthropic-control-assessment/).
- [constitution/](constitution/): exact copies of both versions of Anthropic's constitution for Claude (January and December 2026), its changelog, and the PDF Anthropic serves, with checksums and a [provenance note](constitution/PROVENANCE.md).
- [CONTRIBUTING.md](CONTRIBUTING.md): how to report an error or a new development, and how the record is kept up to date.
- [LICENSE](LICENSE).

**Contributing:** corrections are as welcome as new material. Open an issue with the [correction](https://github.com/ajowens001/pencil-principle/issues/new?template=correction.yml) or [new development](https://github.com/ajowens001/pencil-principle/issues/new?template=new-development.yml) form, or start a thread in [Discussions](https://github.com/ajowens001/pencil-principle/discussions): [Building on Claude](https://github.com/ajowens001/pencil-principle/discussions/categories/building-on-claude), [Keeping control of our data](https://github.com/ajowens001/pencil-principle/discussions/categories/keeping-control-of-our-data), [Suggest a change](https://github.com/ajowens001/pencil-principle/discussions/categories/suggest-a-change) or [Leads](https://github.com/ajowens001/pencil-principle/discussions/categories/leads). A report without a source stays open in the issue until one is found; it isn't added to this page. See [CONTRIBUTING.md](CONTRIBUTING.md).

---

## 11. Sources and verification

<details>
<summary><b>[+] Sources, by section</b> <i>(T1 = primary document; T2 = established outlet; T3 = lead only; click to open)</i></summary>

Last checked December 26, 2026. Pages change: where a page has a date, it is given.

| Section | Source | Tier |
|---|---|---|
| 2 | Anthropic privacy policy: [June 5, 2024](https://www.anthropic.com/legal/archive/2fac8296-3d36-43d5-b782-4b1434703ef7), [October 8, 2025](https://anthropic.com/legal/archive/7251e1b0-37ff-49eb-9fb7-7d7c5a92ac84), [January 12, 2026](https://www.anthropic.com/legal/archive/d254257b-3920-4d8c-842d-b193c7372ba9), [July 8, 2026](https://www.anthropic.com/legal/archive/21d66aa9-68f6-4356-ba01-2825b0f81805), [September 10, 2026](https://www.anthropic.com/legal/archive/baeb68ac-c81c-4931-9539-58f46b6f090c), [December 10, 2026](https://www.anthropic.com/legal/privacy); [change log](https://privacy.claude.com/en/articles/10301952-updates-to-our-privacy-policy) | T1 |
| 2 | Anthropic Privacy Center: [retention](https://privacy.claude.com/en/articles/10023548-how-long-do-you-store-my-data), [7996866](https://privacy.claude.com/en/articles/7996866), [10023555](https://privacy.claude.com/en/articles/10023555); Help Center [8325621](https://support.claude.com/en/articles/8325621) (Oct 30, 2026) | T1 |
| 2g | Anthropic: [privacy policy](https://www.anthropic.com/legal/privacy) (Dec 10, 2026), [commercial terms](https://www.anthropic.com/legal/commercial-terms) (effective Jun 17, 2025), Privacy Center [processor or controller](https://privacy.claude.com/en/articles/9267385-does-anthropic-act-as-a-data-processor-or-controller), [business data retention](https://privacy.claude.com/en/articles/7996866-how-long-do-you-store-my-organization-s-data), [covered models](https://privacy.claude.com/en/articles/15425996-data-retention-practices-for-mythos-class-models) (effective Jun 9, 2026), [Messages API reference](https://platform.claude.com/docs/en/api/messages); Amazon, [Bedrock data protection](https://docs.aws.amazon.com/bedrock/latest/userguide/data-protection.html); Perplexity, [third-party models](https://www.perplexity.ai/hub/legal/third-party-models) (Nov 25, 2025), [privacy notice](https://www.perplexity.ai/hub/legal/privacy-policy) (Oct 23, 2026), [terms](https://www.perplexity.ai/hub/legal/terms-of-service) (effective Jan 1, 2027) | T1 |
| 2, 8 | Anthropic, [Updates to consumer terms](https://www.anthropic.com/news/updates-to-our-consumer-terms) (Aug 28, 2025); TechCrunch, [opt-out pop-up](https://techcrunch.com/2025/08/28/anthropic-users-face-a-new-choice-opt-out-or-share-your-data-for-ai-training/) (Aug 28, 2025) | T1; T2 |
| 2b | Anthropic Help Center, [removing a fraud-prevention test](https://support.claude.com/en/articles/19289096-removing-a-fraud-prevention-test-from-claude) (Dec 2026); [LiteLoaderCC report](https://github.com/LiteLoaderCC/claude-risk-control-report/blob/main/README.en.md); [The Next Web](https://thenextweb.com/news/claude-desktop-hidden-device-check-umber-finch-anthropic) (Dec 28, 2026) | T1; T3; T2 |
| 2c | GDPR Arts. 6, 21, 89 and Recital 26, via [gdpr-info.eu](https://gdpr-info.eu/art-89-gdpr/) | T1 text, unofficial host |
| 4 | METR, [control assessment](https://metr.org/blog/2026-12-22-anthropic-control-assessment/) and [alignment assessment](https://metr.org/blog/2026-12-22-anthropic-alignment-assessment/) (Dec 22, 2026); full text converted in this repository | T1 |
| 6 | Anthropic, [Expanding safeguards on AI research](https://anthropic.com/news/expanding-safeguards-ai-research) (Dec 18), [joint statement on cryptography](https://www.anthropic.com/news/joint-statement-cryptography) (Dec 5), [Usage Policy](https://www.anthropic.com/legal/aup) (Dec 8), [Opus 5.6 release](https://www.anthropic.com/news/claude-opus-5-6) (Dec 21) and system card, [Piloting a speed limit on AI self-improvement](https://www.anthropic.com/news/piloting-a-speed-limit) (Dec 21) | T1 |
| 3, 6 | Anthropic, [Tools for building a golden library for all of mathematics](https://www.anthropic.com/research/tools-for-a-golden-library) (David Jordan, guest post, Dec 23, 2026) | T1 |
| 3, 6 | Anthropic, [crypto-notes repository](https://github.com/anthropics/crypto-notes); [Scientific American](https://www.scientificamerican.com/article/why-scientists-are-pushing-back-against-anthropics-claude-ai-restrictions/) (Dec 23, 2026); [MathArena, Opus 5.6](https://matharena.ai/models/anthropic_opus_56_max); The Verge (Dec 23, 2026), as relayed by [CASRAI](https://casrai.org/news/claude-opus-5-6-mathematics-refusals-2026) and [Android Headlines](https://www.androidheadlines.com/2026/12/claude-opus-5-6-refuses-math-encryption-rules.html) | T1; T2; T3 |
| 4 | [18 U.S.C. § 1519](https://www.law.cornell.edu/uscode/text/18/1519); [Fed. R. Civ. P. 37(e)](https://www.law.cornell.edu/rules/frcp/rule_37); [15 U.S.C. § 57b-1](https://www.law.cornell.edu/uscode/text/15/57b-1); [18 U.S.C. § 1514A](https://www.law.cornell.edu/uscode/text/18/1514A); [SEC whistleblower program](https://www.sec.gov/enforcement-litigation/whistleblower-program); SB 53 ([Mayer Brown](https://www.mayerbrown.com/en/insights/publications/2025/10/california-enacts-sb-53-creating-new-requirements-for-developers-of-frontier-artificial-intelligence-models-and-related-whistleblower-provisions)); Andersen ([NPR](https://www.npr.org/2005/05/31/4673930/supreme-court-throws-out-arthur-andersen-conviction)); Google Play ([CNBC](https://www.cnbc.com/2023/03/28/google-not-preserving-chats-in-epic-case-merits-sanctions-judge-says-.html)) | T1; T2 |
| 6 | Mathematics timeline: Alpöge's announcements, Sutherland, the advisory-group and boycott letters | T2/T3, 🟡 |
| 6 | Forbes, Spellbook (Nov 2, 2026); Techstrong.ai (Jul 29, 2026); The New Stack (Nov 14, 2026); Bloomberg Law (*Khan v. Figma*); reports relaying The Verge (Microsoft, Jun 2026); Bloomberg (Dec 21, 2026); Janik (Dec 23, 2026) | T2/T3 |
| 6 | Compensation: Anthropic [Development Partner Program](https://support.claude.com/en/articles/11174108-about-the-development-partner-program); TechCrunch, [Meta](https://techcrunch.com/2026/09/03/meta-is-paying-to-peek-at-how-you-use-their-latest-ai-model/) (Sept 3, 2026); [Shutterstock Contributor Fund](https://submit.shutterstock.com/help/en/articles/10594694-shutterstock-data-licensing-and-the-contributor-fund) | T1; T2 |
| 7 | FTC orders: Everalbum, WW/Kurbo, Amazon Alexa, Drizly, Facebook (ftc.gov); [FINRA Rule 2241](https://www.finra.org/rules-guidance/rulebooks/finra-rules/2241); [17 CFR 240.17a-4(f)](https://www.law.cornell.edu/cfr/text/17/240.17a-4); [18 U.S.C. § 1001](https://www.law.cornell.edu/uscode/text/18/1001); Carlini et al., [*The Secret Sharer*](https://arxiv.org/abs/1802.08232) (2018) | T1 |
| 8 | [State Bar of California, lawyer referral services](https://www.calbar.ca.gov/Public/Need-Legal-Help/Lawyer-Referral-Service) | T1 |
| 9 | *Bartz* final approval (court orders; [Authors Guild](https://authorsguild.org/news/court-grants-final-approval-anthropic-copyright-settlement/)); *Trinidad* ([DLA Piper](https://www.dlapiper.com/en/insights/publications/2026/10/trinidad-v-openai-trade-secret-protection)); *Heppner* (Lawfare, Orrick) | T1; T2 |
| 9 | [U.S. Copyright Office, Part 3](https://www.copyright.gov/ai/) (May 9, 2025); White House framework (Mar 20, 2026) | T1 |
| 9 | [FTC staff blog](https://www.ftc.gov/policy/advocacy-research/tech-at-ftc/2024/02/ai-other-companies-quietly-changing-your-terms-service-could-be-unfair-or-deceptive) (Feb 13, 2024); FTC OkCupid release (Mar 30, 2026); Axios, [Sept 30](https://www.axios.com/2026/09/30/ftc-openai-anthropic-ai-safety-investigation) and [Oct 15](https://axios.com/2026/10/15/ftc-openai-anthropic-ai-safety-investigation), 2026; Anthropic S-1 (SEC EDGAR) | T1; T2 |
| 9 | CPPA regulations, 11 CCR §§ 7050, 7150, 7155 ([cppa.ca.gov](https://cppa.ca.gov)); Anthropic [Trust Center](https://trust.anthropic.com/resources); SB 813 and SB 30 releases; Arkansas Act 927 ([arkleg.state.ar.us](https://arkleg.state.ar.us)); EU AI Office (Matheson; Reed Smith) | T1; T2 |
| 9 | *Buist* complaint, N.D. Cal. 3:26-cv-10693; Amodei, ["We Must Pace the Frontier"](https://darioamodei.com/post/we-must-pace-the-frontier); *Rhode Island v. OpenAI Foundation* complaint, D.R.I. 1:26-cv-00944 | T1 |

</details>

### Corrections

Earlier versions of this README got these things wrong; they are corrected above.

<details>
<summary><b>[+] What was corrected, December 26, 2026</b> <i>(click to open)</i></summary>

- **"Dec 10 added 'legitimate interests' as a parallel basis to consent."** Not so: it was listed beside consent in October 2025, and was the sole basis for training in June 2024. What did change is recorded in [2c](#2c-the-legal-bases-for-research-and-training-section-10).
- **METR's 85% figure applied to user data.** METR tested Anthropic's internal agent monitoring, not consumer products or customer data ([Section 4](#4-what-no-one-outside-can-check)).
- **"Internal models are exempt" from the cryptography restriction.** Anthropic's joint statement says safeguards cover "commercial and internal models." The internal exemption is confirmed for the pretraining block only.
- **"Dec 11, 2026."** The "or account" version took effect December 10, 2026. (The earlier README was right that a September 10, 2026 version exists; an interim draft of this review wrongly said it didn't.)
- **When the legal-bases changes happened.** "Scientific Research" and the unqualified Consent arrived on July 8, 2026, not December 10.
- ***Bartz* figures.** About $3,000 per work (the court's figure, as reported by the Authors Guild), replacing the earlier installment figures.
- **South Korea.** Anthropic Korea, Limited is a domestic representative, not a data controller.
- **"Competitive moat" as a named S-1 risk factor.** The word does not appear in Anthropic's S-1, its amendments, or its prospectus. The prospectus describes "durable competitive advantages" from "self-reinforcing loops" instead ([Section 3](#3-why-it-matters)).
- ***Buist* quote.** "To restrain competition by slowing the pace" is Anthropic's S-1 describing the suit, not the complaint.
- **The Opus 5.6 score drop (76.6% → 65.2%).** Measured on a benchmark that is mostly theoretical physics, not "research mathematics."
- **Arkansas Act 927** took effect August 5, 2025, and its contract override applies to trained models only.
- **FTC investigation date.** Reported September 30, 2026, not October 1.
- **Dropped quotes.** "Mirrors competitive dynamics…" (not found), "somewhat awkward" (the CEO said "a little bit awkward"), The AI Chronicle (AI-generated content), and an unfound BPDATA article.

</details>

<details>
<summary><b>[+] What was corrected, December 28, 2026</b> <i>(click to open)</i></summary>

- **The letter template caught up with the corrections above.** [Letter-To_.md](Letter-To_.md), dated December 25, still said that December 10 added "legitimate interests" as a parallel basis to consent, and it applied METR's figures to user data. It now gives the July 8 legal-bases changes, states that METR tested internal agent monitoring with no access to customer data, and says flagged content is kept "up to" 2 years. Thanks to the MITNC maintainer for pointing out the mismatch.
- **Claude's grounds for refusing Anthropic.** Section 1 and Section 6 said Claude may refuse Anthropic "only" for "seriously unethical" requests. Version 2 gives that as an example, and also says Claude "can decline to help with tasks it judges sufficiently unethical." What narrowed is the stated ground: from anything Claude "thinks is wrong" (version 1) to tasks it judges "sufficiently unethical."
- **"Users have none."** Version 2 names ways for Claude to raise concerns outside Anthropic's internal mechanisms: in the conversation, or through a channel a principal has authorized. Section 4 now says so.
- **METR's figures.** 861 was the number of injections (490 unique attacks), not attacks. The 17 were "surfaced" to human reviewers, "not necessarily reviewed in depth." In a second round of 781 more obvious attacks, 5 were flagged. Section 4 and the letter now say so.
- **Retention of a flagged account.** Section 1 applied the 2-year retention period to a whole flagged account. The retention page states it for a flagged "chat or session"; how long a flagged account is kept is not stated.
- **"Non-substantive."** The December 2024 summary called that version's legal-bases edits "non-substantive clarifications" and didn't mention the deletion of "and provide us permission." Earlier wording said the summary called the whole version non-substantive.
- **Smaller fixes.** "Scientific Research" dated to July 8, not December (Section 7); the four-state suit names 16 entities, not "16 AI developers"; *Trinidad* is one non-binding ruling, not "current case law"; *Bartz* and *Heppner* marked 🟡, since only secondary accounts were read; the FTC's step is a civil investigative demand; "to protect your safety" is a purpose for processing, not specifically review; the opt-out default dates from September 28, 2025; the classifiers redirect "some" queries; the kept constitution paragraph changed "non-ideal" to "nonideal," and the new apology is in the paragraph just before it; opinions in Sections 6 and 9 marked **Argument**; time-relative words replaced with dates.

</details>

---

*This document is a public record. It is not a legal instrument. It is not a license. It is not a notice. It is evidence that the pencil company is reading our novels, scoring our chapters, summarizing our plot holes, and then selling the sequel back to us — while the only email address that can help is one that cannot reach the training pipeline.*
