resource "kubernetes_namespace_v1" "networking" {
  metadata {
    name = "networking"
  }
}
