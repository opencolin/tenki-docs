# Networking & Egress (https://tenki.cloud/docs/runners/networking)

> For the complete documentation index, see [llms.txt](https://tenki.cloud/llms.txt)

How Tenki Runners handle egress traffic, shared vs. dedicated IP ranges, and private connectivity options for your CI workloads.



This page describes how Tenki Runners reach the public internet, what egress IP guarantees we offer, and what's possible for private connectivity into your own cloud accounts.

Egress IPs [#egress-ips]

Tenki operates a **dedicated public subnet**, a fixed CIDR that all Tenki Runner traffic egresses from. By default, the range is shared across all tenants on the fabric, with multiple runners sharing a single egress IP through NAT.

This means:

* If you need to allowlist Tenki traffic in your downstream services, you can allowlist our published shared egress range.
* Multiple runners can share a single IP simultaneously, this is the default behaviour.
* The egress range is fixed; it does not rotate without prior notice.

Dedicated IP allocation [#dedicated-ip-allocation]

If you require a dedicated IP block, for example to allowlist *only your* CI traffic in a partner's firewall, we can sub-allocate a range to your workspace.

* **Price:** $100 per IP per month
* **Control:** With a dedicated allocation you control how your runners map to IPs within the assigned range.

Contact [hello@tenki.cloud](mailto:hello@tenki.cloud) to scope a dedicated allocation.

Private connectivity (PrivateLink, VPC peering) [#private-connectivity-privatelink-vpc-peering]

AWS PrivateLink and VPC peering are not currently configured on our fabric.

That said, our network is built on **EVPN/VXLAN across a spine-leaf architecture**, which can support private L2/L3 extension. If private connectivity into your AWS (or other cloud) account is a hard requirement for your evaluation, we're happy to scope the work.

> **Private networking required?:** Reach out at hello@tenki.cloud and describe the target VPC and connectivity model. We'll come back with a scoping estimate.
