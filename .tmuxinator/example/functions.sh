#!/usr/bin/env bash

function aws-login() {
  # aws sso login --profile build
  # aws sso login --profile test-infra

  kubectl config use-context docker-desktop
}

function update-kubeconfig() {
  # aws eks update-kubeconfig --name integration --alias integration --region us-east-1 --profile sdlc-engineering
  # aws eks update-kubeconfig --name staging --alias staging --region us-east-1 --profile sdlc-engineering

  kubectl config use-context docker-desktop
}

