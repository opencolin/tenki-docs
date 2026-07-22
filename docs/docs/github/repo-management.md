# Manage your GitHub Repositories (https://tenki.cloud/docs/github/repo-management)

> For the complete documentation index, see [llms.txt](https://tenki.cloud/llms.txt)

How to connect an edge GitHub repository to your Tenki workspace and projects.



The connection between Tenki and your GitHub Organization is managed by the Tenki GitHub Application. From there, you define the level of access you grant, including which repositories Tenki can access.

This access is used to link repositories to your Tenki workspace:

* If you grant access to all repositories, Tenki will automatically have access to both existing repositories and any new ones created in the future.
* If you choose to limit access to a selected set of repositories, you can manage this directly from the GitHub UI, and any changes will be automatically reflected in your Tenki workspace and projects.

![AllRepositoryLevelAccess](https://tenki.cloud/images/get-started/gh-link-maintenance-2.png)

Repository access: All repositories [#repository-access-all-repositories]

Everything is handled automatically by the application.

Any repository created, updated, or deleted in the GitHub Organization connected to your Tenki workspace is automatically reflected in the Organization tab. No manual action is required, everything stays in sync automatically.

![SelectedRepositoryLevelAccess](https://tenki.cloud/images/get-started/gh-links-repos.png)

Repository access: Selected repositories [#repository-access-selected-repositories]

When repository access is set to Selected repositories, the Tenki workspace can access only those specific repositories.

Any changes you make in GitHub: adding or removing repositories, theses changes are automatically applied to Tenki.

![AllRepositoryLevelAccess](https://tenki.cloud/images/get-started/selected-repo-links.png)
