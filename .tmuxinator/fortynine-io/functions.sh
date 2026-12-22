function aws-login() {
  # aws sso login --profile deployment

  kubectl config use-context docker-desktop
}

function update-kubeconfig() {
  # aws eks update-kubeconfig --name integ-knoxcore --alias test-cluster --region us-east-1 --profile deployment

  kubectl config use-context docker-desktop
}

