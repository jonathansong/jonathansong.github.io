---
title: "One weight stream, two sequences: a multi-row GEMV on a KV260"
date: 2026-12-30
draft: true
tags: ["fpga", "compilers", "mlir", "iree", "llm-inference", "hw-sw-codesign"]
summary: "The hardware gave 1.26x. The compiler took it to 1.69x."
math: true
---

<!-- Draft. Set draft: false in the front matter to publish. -->

## The idea

\[ Y_{2\times N} = X_{2\times K}\, W_{K\times N} \]

## What the model predicted

## What the hardware gave

## What the compiler added

```mermaid
flowchart LR
    A[1.26x: two-row GEMV on the board] --> B[row pitch]
    B --> C[gating interleaved with GEMVs]
    C --> D[merged VEs, h split over banks]
    D --> E[1.69x]
```

## Prediction against measurement

## What did not work, and what does not fit
