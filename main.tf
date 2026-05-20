resource "helm_release" "nginx" {
  name       = "my-nginx"

  repository = "https://charts.bitnami.com/bitnami"
  chart      = "nginx"

  namespace  = "default"
}