# syntax=docker/dockerfile:1@sha256:572cebbc2b15e6f84c077742952674889cb63cd5e9b80abdffcbe587b6f19183

FROM cgr.dev/chainguard/wolfi-base:latest@sha256:cc7d4006ee760d035bbfb8475cabbed324d2ee400bfce8972742a318608d31fd

RUN \
  --mount=type=cache,target=/var/cache/apk,sharing=locked \
  apk add --update \
  age=1.4.0-r0 \
  argo-cd-3.4=3.4.3-r1 \
  bind-tools=9.20.31-r0 \
  curl=8.23.0-r5 \
  iproute2=7.3.0-r1 \
  jq=1.8.2-r5 \
  ksops=4.5.1-r6 \
  kubectl-1.37-default=1.37.3-r0 \
  kustomize=5.8.3-r3 \
  mount=2.42.4-r4 \
  netcat-openbsd=1.239-r1 \
  net-tools=2.10-r40 \
  sops=3.13.3-r13 \
  vim=9.2.1499-r0 \
  yq=4.54.3-r1
