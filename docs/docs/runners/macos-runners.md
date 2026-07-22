# macOS Runners (M4 Pro) (https://tenki.cloud/docs/runners/macos-runners)

> For the complete documentation index, see [llms.txt](https://tenki.cloud/llms.txt)

Discover high-performance Apple Silicon (M4 Pro) macOS GitHub Actions runners built for faster CI, better reliability, and transparent per-minute pricing. The best macOS runners alternative for modern CI/CD workflows.



Tenki macOS Runners use **Apple Silicon M4 Pro** hardware and ship in four SKUs, so you can match the runner to your iOS / macOS / cross-platform workload. Every job runs in an **ephemeral VM destroyed at job end**, see [Security & Isolation](/docs/trust/security) for the full model.

SKUs and pricing [#skus-and-pricing]

Pricing is **$0.025 per vCPU core per minute**.

| vCPU  | Memory | Disk  | Effective rate |
| ----- | ------ | ----- | -------------- |
| 2 CPU | 4 GB   | 10 GB | $0.05 / min    |
| 4 CPU | 8 GB   | 10 GB | $0.10 / min    |
| 6 CPU | 16 GB  | 10 GB | $0.15 / min    |
| 8 CPU | 32 GB  | 10 GB | $0.20 / min    |

See [Pricing](/docs/pricing) for plan-level credits and add-ons.

> **Generally available:** macOS runners are generally available on all plans. Create a Tenki account, connect your GitHub organization, and you can start sending macOS workflows to Tenki immediately.

Concurrency [#concurrency]

By default we enable **4 concurrent macOS jobs** on the Team plan. Additional macOS concurrency is available on request. See [Limits, Concurrency & Cold Start](/docs/runners/limits-and-concurrency) for the full reference.

Image [#image]

The default macOS image is based on **macOS 15 Sequoia**. For Xcode version pinning, per-chip labels, parallel Xcode availability, custom images, and Docker-on-macOS, see [macOS Xcode & Custom Images](/docs/runners/macos-xcode-and-images).

Common workloads [#common-workloads]

* iOS app builds and Xcode test suites (XCTest, XCUITest)
* macOS app builds and notarisation
* React Native / Flutter / Unity iOS builds
* fastlane release pipelines with code signing
