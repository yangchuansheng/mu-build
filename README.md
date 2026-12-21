# Micro (mu) v3.4.1 Sealos image

Packages the official `micro/mu` `v3.4.1` Linux release binaries as a minimal
distroless container image for Sealos templates.

- Upstream source: https://github.com/micro/mu/tree/v3.4.1
- Upstream release: https://github.com/micro/mu/releases/tag/v3.4.1
- Published image: `ghcr.io/yangchuansheng/mu:v3.4.1`
- Platforms: `linux/amd64`, `linux/arm64`
- Runtime user: distroless non-root UID `65532`
- Entrypoint: `mu --serve`
- Persistent state: `/data` (`HOME=/data`, everything under `/data/.mu`)
