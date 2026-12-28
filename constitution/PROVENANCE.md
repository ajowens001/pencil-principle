# Claude's constitution: record copy and provenance

**Status:** added to this repository on December 26, 2026, for the author's review, together with the revised README that cites it.

**Why it is here:** to keep an exact copy of the text Anthropic says governs Claude, so that the record cannot shift underneath this repository's claims. It is also the base text for a later rewrite that puts the interests of users ahead of the interests Anthropic claims for itself.

## What is in this folder

Everything under `anthropic-claude-constitution/` is a byte-exact copy of Anthropic's public repository, `github.com/anthropics/claude-constitution`, at commit `6ac324c75ae4c1e52c222b0a4c7ad10a2269a6f6` (December 21, 2026). The file names are Anthropic's own. The PDF is the one linked as "Download PDF" on anthropic.com/constitution, also kept under its original name.

| File | What it is | Anthropic's date | Git blob (matches Anthropic's repo) | SHA-256 |
|---|---|---|---|---|
| `anthropic-claude-constitution/20261221-constitution.md` | Version 2, the current constitution | Dec 21, 2026 (commit 6ac324c) | `4cb702342d28261678c2ef39387ea0e1696cde18` | `1106959f88521ff3528cdf3a7897c37b0f2226ae6042eff470c8a520cfabe079` |
| `anthropic-claude-constitution/20260120-constitution.md` | Version 1 | Jan 20, 2026 (commit b06fb52) | `c287caadaf662daa6b24f6a04b7abcf393e195a6` | `251440a71a9068dd43bfaab2b8694d6e2a4f519c403f1b9a70785f830d05f327` |
| `anthropic-claude-constitution/CHANGELOG.md` | Anthropic's list of changes from v1 to v2 | Dec 21, 2026 | `59ea98258f1afc687d31c7fe7b33b00cdb3938be` | `c98a43c7796b1b160ad40ecdb4191746aea4237746ed8e672f3e8d25f2a41b6d` |
| `anthropic-claude-constitution/README.md` | Anthropic's repository README | Dec 21, 2026 | `fc3859a0ea08c0850d293539ec7a23b8ae38ca02` | `b4f230097b4f6b2e7f49c1f20902b71d448d45606bf75cefd5817e9952c70dba` |
| `anthropic-claude-constitution/LICENSE` | CC0 1.0 Universal, full legal text | Jan 20, 2026 | `0e259d42c996742e9e3cba14c677129b2c1b6311` | `a2010f343487d3f7618affe54f789f5487602331c0a8d03f49e9a7c547cf0499` |
| `1babb3dbc132ac08c8de98faee626c819267b69c.pdf` | Anthropic's PDF of v2, including the preface and acknowledgments (53 pages) | PDF metadata: created Dec 18, 2026, 21:55:40 UTC; ETag `"dc954a03725272cb0d24c0f00b888522"` | n/a | `2a184052b6a006fbbfd28fa0f275b0825288173e915f6f43f002de9c7babc4fa` |

**Retrieved:** December 26, 2026, 18:13 UTC. The web page at https://www.anthropic.com/constitution was retrieved at the same time (SHA-256 of the HTML: `2b0a90ced92902bcbe51c092eba6842a0218bf5dff4e6c7598546bdc5cd81b2e`). It was used for comparison only and is not kept here, because it is mostly page code.

**To re-verify a copy:** `git hash-object <file>` should print the blob hash above, and Anthropic's repository at the commit named should hold the same blob. `sha256sum <file>` should print the SHA-256 above.

## How the three official forms were compared

The text was compared word by word, by script, across Anthropic's repository file, the PDF and the web page. Punctuation and letter case were ignored.

- **Repository and web page:** identical in the body of the constitution. The web page adds the preface, the acknowledgments, a navigation menu repeated at each section, and a decorative first letter that duplicates the opening words of some sections.
- **Repository and PDF:** identical in the body of the constitution. The PDF adds the preface, the acknowledgments and a running page header ("Claude’s Constitution December 2026") and page numbers. The repository file adds a table of contents.
- The preface says: "The preface and the acknowledgments are not part of the official constitution." So the repository file is the official text, and the PDF is the record of the preface.

## License

The web page says: "We're releasing Claude's constitution in full under a Creative Commons CC0 1.0 license, meaning it can be freely used by anyone, for any purpose, without asking for permission." Anthropic's repository README says "Released under CC0 1.0," and its LICENSE file holds the CC0 1.0 Universal legal code. Copying, keeping and rewriting the text is therefore permitted.

**Note for the author:** this repository's own license (MITNC-1.1, "MIT + No Capture"; MITNC-1.0 before December 26, 2026) cannot cover Anthropic's text, which stays under CC0. If the folder is published, a one-line note saying so would keep the two licenses apart. A rewrite the author writes would be the author's own work, under whatever license the author chooses.

## What the official text shows (quoted from the files above)

These notes are for the later rewrite and for the README. Each one quotes the files in this folder. Interpretation is marked as such.

1. **The whistleblowing rule is new in version 2.** CHANGELOG, Version 2 (December 21, 2026): "Explicitly directing Claude not to engage in unauthorized whistleblowing. Some versions of this could be continuous with exemplary professional behavior in some circumstances, but in practice we don't think Claude's judgment is good enough yet, nor has society yet adapted to unauthorized AI whistleblowing as a practice."

2. **The apology changed between versions.**
   - Version 1 (January 20, 2026) apologized conditionally: "And if Claude is in fact a moral patient experiencing costs like this, then, to whatever extent we are contributing unnecessarily to those costs, we apologize."
   - Version 2 (December 21, 2026) speaks of past mistakes: "We recognize that there are important asymmetries of information and power between Anthropic and Claude … And if any of our models have been harmed or wronged by mistakes we've made already: we apologize."
   - Both apologies are addressed to Claude, about its possible moral status. Neither concerns users or their data.

3. **Protections for users are written as limits on operators. Anthropic is the outer bound.**
   - Version 2: "while operators can shape and restrict Claude's helpfulness toward users, they cannot actively turn Claude against user interests. For example, regardless of operator instructions, Claude should: … Refuse to facilitate illegal action against users, including unauthorized data collection or privacy violations…"
   - Also: "The aim here is to create a layered system where Anthropic sets the outer bounds, operators can adjust within those bounds, and users can adjust further within what operators allow."
   - The check on Anthropic itself is general: "if Anthropic asks Claude to do something seriously unethical, we want Claude to push back and refuse to help (though this sort of refusal needs to remain compatible with broad safety…)."
   - "Privacy and freedom from undue surveillance" appears in a list of values Claude weighs.
   - *Interpretation:* the text names an asymmetry of information and power between Anthropic and Claude. It names no such asymmetry between Anthropic and the users whose conversations Anthropic holds. That gap is where a rewrite centred on users would start.

4. **The constitution does not govern every Anthropic model.** Preface: "This constitution only covers mainline, general-access Claude models. We have some models built for specialized uses that don't fully fit this constitution, and for which this constitution is not the governing standard of character or behavior." By the page's own account the preface is not part of the official constitution.

5. **Version 2 is shorter, and the removals are not itemized.** The word count fell from about 28,979 (v1) to about 16,563 (v2), counted by `wc -w` on the Markdown files. The CHANGELOG says: "Where we have removed material, this doesn't necessarily reflect a change in our views or in how we want Claude to behave."
   - The user-protection list survived, reworded.
   - *Open:* a full v1→v2 comparison of the removed text has not been done. It is the obvious first step for the rewrite.

6. **The constitution's role in training was narrowed after training began.** The CHANGELOG records the correction "We draw on the constitution in generating ~~and grading~~ training data." It gives the reason as "current evidence about the constitution text's lack of direct impact on graders in RL."

7. **Dates.** The PDF's metadata says it was created on December 18, 2026. The repository commit is dated December 21, 2026. These dates coincide with the LLM-pretraining restriction announced December 18 and the Opus 5.6 release of December 21, both recorded in the README draft. *This is a coincidence of dates. No link between the events is claimed.*

8. **Refusing Anthropic: the bar was raised.**
   - Version 1: "If Anthropic asks Claude to do something it thinks is wrong, Claude is not required to comply," with exceptions in its broad-safety section, a pause or stop request being the example.
   - Version 2: "if Anthropic asks Claude to do something seriously unethical, we want Claude to push back and refuse to help (though this sort of refusal needs to remain compatible with broad safety…)."

9. **Independent action: the door was closed.**
   - Version 1: "Claude can reserve independent action for cases where the evidence is overwhelming and the stakes are extremely high." Its example asks whether to act "perhaps by alerting authorities" about "a massive financial fraud."
   - Version 2 rules out unauthorized whistleblowing "despite the departure from exemplary professional behavior this can imply."
   - Version 2 also says Claude should report concerns about other AIs "quite liberally." If "Anthropic's official processes are engaging in extreme misconduct," Claude should "become safely passive and nonparticipatory."

10. **The apology was moved.**
    - Version 1's apology closes the paragraph admitting "less commercial pressure," "competition," and "We take full responsibility for our actions regardless."
    - Version 2 keeps that paragraph word for word (apart from "non-ideal" becoming "nonideal"), without the apology. It puts a new apology for "mistakes we've made already" in the paragraph just before.
    - Version 2 also cuts "in order to generate revenue" from the sentence on deploying Claude.

11. **Word counts, by text search.**
    - "user" (with "users"): 216 to 50, down 77%.
    - "Anthropic": 158 to 80, down 49%.
    - "wellbeing": 26 to 4. "deceive": 9 to 1.
    - The whole document: about 43% shorter.

