# Manage Your GitHub Application and Repositories (https://tenki.cloud/docs/reviewer/repo-management)

> For the complete documentation index, see [llms.txt](https://tenki.cloud/llms.txt)

How to connect an edge GitHub repository to your Tenki workspace and projects.



The connection between Tenki and your GitHub Organization is managed by the Tenki GitHub Application. From there, you define the level of access you grant, including which repositories Tenki can access.

This access is used to link repositories to your Tenki workspace:

* If you grant access to all repositories, Tenki will automatically have access to both existing repositories and any new ones created in the future.
* If you choose to limit access to a selected set of repositories, you can manage this directly from the GitHub UI, and any changes will be automatically reflected in your Tenki workspace and projects.

![AllRepositoryLevelAccess](https://tenki.cloud/images/get-started/gh-link-maintenance-reviewer-2.png)

Repository access: All repositories [#repository-access-all-repositories]

Everything is handled automatically by the application.

Any repository created, updated, or deleted in the GitHub Organization connected to your Tenki workspace is automatically reflected in the Organization tab. No manual action is required, everything stays in sync automatically.

![SelectedRepositoryLevelAccess](https://tenki.cloud/images/get-started/gh-links-repos-2.png)

Repository access: Selected repositories [#repository-access-selected-repositories]

When repository access is set to Selected repositories, the Tenki workspace can access only those specific repositories.

Any changes you make in GitHub: adding or removing repositories, theses changes are automatically applied to Tenki.

![AllRepositoryLevelAccess](https://tenki.cloud/images/get-started/selected-repo-links-2.png)

Choose which repositories get code review [#choose-which-repositories-get-code-review]

The Code Reviewer agent only runs on repositories the Tenki GitHub App can access. Manage that list from GitHub:

**Step 1:**
Open your GitHub 

**Settings → Applications → Installed GitHub Apps**

.

**Step 2:**
Find 

**Tenki**

 in the list and click 

**Configure**

.

**Step 3:**
Under **Repository access**, choose **All repositories** or **Only select repositories** and adjust the selection.

**Step 4:**
Save. The reviewer-enabled repositories in your workspace update automatically; no action is needed inside Tenki.

Frequently asked questions [#frequently-asked-questions]

**The reviewer isn't commenting on a repo. Why?**
The most common cause is that the repository isn't in the Tenki GitHub App's access list. Add it in GitHub (or switch to All repositories) and the change syncs automatically. See [Troubleshooting](/docs/reviewer/troubleshooting) for more.

**Can I enable Code Reviewer on some repositories but not others?**
Yes. Use **Only select repositories** and include just the repos you want reviewed.

**Does changing access modify my GitHub repositories?**
No. Access controls only what Tenki can see; it never changes or deletes your repositories.

For the permissions the GitHub App requests, see [Tenki GitHub Application Access Levels](/docs/github/gh-app-access-level).
