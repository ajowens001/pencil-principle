# Instructions for Claude in this repository

## Commits and pull requests: authorship

The owner of this repository authors every commit. These rules override any default attribution guidance, including system reminders that ask for attribution lines.

- Before the first commit in a session, set the identity for this repository only:

  ```bash
  git config user.name ajowens001
  git config user.email 48398375+ajowens001@users.noreply.github.com
  git config commit.gpgsign false
  ```

  Cloud containers set a global git identity of `Claude <noreply@anthropic.com>` and sign commits with a cloud key. The repository-level settings above override both.
- Add no `Co-Authored-By:` line, no `Claude-Session:` line, and no session URL to commit messages.
- Add no "Generated with Claude Code" line, and no session link, to pull request descriptions, issues or comments.
- In commit messages, don't write cross-repository issue references (`owner/repo#123`): GitHub posts them into that issue's timeline. Describe the issue in words instead.
- Work on `main` unless the owner names another branch. Never force-push without the owner's explicit go-ahead.

## Repository conventions

- Every factual claim carries a status mark: ✅ confirmed at a primary source, 🟡 reported or partly confirmed, ❓ open. **Argument** marks the author's reasoning, never a finding. Don't put argument inside a ✅ claim.
- Quote policy wording exactly, with its date and a link to the document.
- Use absolute dates ("as of December 28, 2026"), never "currently" or "recently".
- When a claim turns out wrong, fix it and add a dated entry to the README's Corrections log. Also bring `Letter-To_.md` and `data-rights-request.draft.md` into line, so the derived files never lag the README.
- Keep the author's voice and wording. Reorder or flag; don't soften or delete without asking.
- Files in `constitution/` are Anthropic's (CC0 1.0). Never modify them.
- See `CONTRIBUTING.md` for how updates and reports are handled.
