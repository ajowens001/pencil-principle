# Contributing to The Pencil Principle

This repository is a dated public record. It is only worth anything if it is accurate, so **corrections count as contributions just as much as new material does**. If you think something here is wrong, out of date or overstated, please say so. Every confirmed fix is logged in the README's [Corrections](README.md#corrections), with credit if you want it.

## Three ways to help

1. **Report an error.** Open an issue with the [correction form](https://github.com/ajowens001/pencil-principle/issues/new?template=correction.yml). Say where the claim is, what it says, and what the source actually shows.
2. **Report a new development.** A policy change, a ruling, a filing, an investigation, or a news story, about Anthropic or any other AI company. Use the [new development form](https://github.com/ajowens001/pencil-principle/issues/new?template=new-development.yml).
3. **Discuss.** For anything that isn't a sourced claim yet, use [Discussions](https://github.com/ajowens001/pencil-principle/discussions). Each category has a short form:
   - **[Building on Claude](https://github.com/ajowens001/pencil-principle/discussions/categories/building-on-claude)**: you build on Claude or use it at work. What do your users know about where their words go, and what can't you find out?
   - **[Keeping control of our data](https://github.com/ajowens001/pencil-principle/discussions/categories/keeping-control-of-our-data)**: mechanisms, precedents and holes in them. Every idea is asked the same two questions: how would someone outside the company check that it works, and how could it be worded around?
   - **[Suggest a change](https://github.com/ajowens001/pencil-principle/discussions/categories/suggest-a-change)**: something on the page should be adjusted, added or reconsidered.
   - **[Leads](https://github.com/ajowens001/pencil-principle/discussions/categories/leads)**: something that belongs in the record, still looking for its primary source. Once one is found, it moves to an issue.
   - **Q&A**: questions about the record or how to use it.

**Don't post anything confidential.** That means customer data, credentials, contract terms, or material you're bound to keep private. If you work at an AI company, a public post is not one of the channels whistleblower law lists; the README's [Section 4](README.md#who-holds-the-evidence-and-who-could-destroy-it) names the ones it does.

Disagreement is welcome. Personal attacks, and claims about private individuals, are not.

## What makes a report usable

- **A link to the primary source**: the company's own page, the court filing, the agency release, or the report itself. A news article is fine as a lead, and it is marked 🟡 until a primary source is found.
- **The date** the source was published or took effect.
- **An archived copy** where you can make one. Company pages get rewritten, so save the page at [web.archive.org/save](https://web.archive.org/save) and paste the archive link. This is the best protection the record has against a page that later changes or disappears.
- **The exact words**, quoted, for anything about policy wording. Here the wording is the evidence.

A report without a source stays open as an issue until one is found. It isn't added to the README before that.

## The status marks

| Mark | Meaning |
|---|---|
| ✅ | Confirmed at a primary source |
| 🟡 | Reported by an established outlet, or only partly confirmed |
| ❓ | Open |
| **Argument** | The author's reasoning, not a finding |

When a source is upgraded, for example when a 🟡 news report is confirmed by the filing itself, the mark changes and nothing else needs to.

## How the record is kept up to date

These rules keep updates small when something changes:

- **Write absolute dates, not relative ones.** Write "as of December 28, 2026," not "currently" or "recently." An absolute date stays true. A relative one goes stale without anyone noticing.
- **Name the source, not the search.** Say what a claim rests on ("the Authors Guild's account of the order," "as described in the senator's release") and give its status mark. Don't describe how or where it was checked: which sites loaded, which were blocked, what tools were used. That belongs in the issue or the commit message, not on the page.
- **Change only what the new fact touches.** A breaking story changes the sections it affects, plus one entry in the Corrections log if an earlier claim was wrong. No other part of the page has to be redated.
- **Log corrections, not every edit.** Git already keeps every edit, with its date, in the [commit history](https://github.com/ajowens001/pencil-principle/commits/main). The Corrections log is only for claims that turned out wrong.
- **"Last reviewed"** at the top of the README means a full pass over every claim. It is not updated for spot fixes.
- **Snapshots.** When the page has changed substantially, a dated release, for example `record-2026-12-28`, freezes that version so it can be cited later.

## Issue labels

`correction` · `new-development` · `needs-source` · `verified`

## Licensing of contributions

By contributing, you agree that your contribution is licensed under this repository's [LICENSE](LICENSE) (MITNC-1.1). The files in `constitution/` are Anthropic's, released under CC0 1.0. Don't modify them. Report problems with them as issues instead.
