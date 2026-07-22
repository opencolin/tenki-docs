# Troubleshooting (https://tenki.cloud/docs/reviewer/troubleshooting)

> For the complete documentation index, see [llms.txt](https://tenki.cloud/llms.txt)

Tenki Code Reviewer not functioning on certain repositories. It is likely due to the repository not being accessible to Tenki and you must reinstall the GitHub App integration.



If Tenki Code Reviewer isn't behaving as expected on a repository, the cause is almost always one of three things: the GitHub App can't access the repo, the pull request is too large for a single pass, or a setting is scoped differently than you expect. Work through the sections below in order; most issues are resolved by reinstalling or re-scoping the GitHub App.

Tenki Reviews not responding to @tenki-review commands [#tenki-reviews-not-responding-to-tenki-review-commands]

Verify the GitHub App is installed correctly, check that workflows are enabled, ensure API key is set in repository secrets, and confirm the comment contains @claude (not /claude).

Tenki Code Reviewer isn't running on a repository at all [#tenki-code-reviewer-isnt-running-on-a-repository-at-all]

If reviews never appear on a repo's pull requests, the repository is likely not accessible to Tenki. Confirm the repo is included in the Tenki GitHub App's access list, then reinstall the integration if needed. See [Enable Code Reviewer on GitHub Repositories](/docs/reviewer/repo-management) for how repository access is granted and kept in sync.

CI not running on Tenki’s commits [#ci-not-running-on-tenkis-commits]

Ensure you’re using the GitHub App or custom app (not Actions user), check workflow triggers include the necessary events, and verify app permissions include CI triggers.

"Context Window Exceeded" or Missing Files [#context-window-exceeded-or-missing-files]

The Pull Request is too large. Most AI models have a limit on the number of lines or files they can process in a single pass.
Break down large PRs into smaller, more manageable chunks.
Use an ignore list (e.g., .ai-ignore) to exclude auto-generated files, lockfiles (package-lock.json), or documentation.

Reviews feel too noisy or miss the things you care about [#reviews-feel-too-noisy-or-miss-the-things-you-care-about]

Tenki Code Reviewer can be tuned per repository. If it's flagging things you don't care about, or missing your team's conventions, add a Custom Context file describing your standards, focus areas, and what to ignore. See [Custom Context](/docs/reviewer/custom-context).

Frequently asked questions [#frequently-asked-questions]

**Why did the reviewer skip my pull request?**
The most common causes are that the repository isn't connected (see [repository access](/docs/reviewer/repo-management)) or the PR exceeded the model's context window. Splitting a very large PR into smaller ones usually resolves it.

**Can I control which files are reviewed?**
Yes. Use an ignore list to exclude generated files, lockfiles, and vendored code, and use [Custom Context](/docs/reviewer/custom-context) to point the reviewer at high-risk areas.

**How do I re-run a review?**
Push a new commit to the pull request, or use the in-app chat to ask us to re-trigger it.

Still stuck? Reach out to us at [hello@tenki.cloud](mailto:hello@tenki.cloud) or use the in-app chat (see image below).

![TenkiCodeReviewerTroubleshoot](https://tenki.cloud/images/reviewer/troubleshoot.png)

![TenkiCodeReviewerFernand](https://tenki.cloud/images/reviewer/fernand.png)
