group "default" {
  targets = ["app", "nginx"]
}

target "nginx" {
  context = "nginx"
  tags = ["ghcr.io/mahn-ke/invoices-by-vincent/nginx:latest"]
  platforms = ["linux/amd64"]
  labels = {
    "org.opencontainers.image.source" = "https://github.com/mahn-ke/invoices-by-vincent"
  }
}

target "app" {
  context = "app-overlay"
  tags = ["ghcr.io/mahn-ke/invoices-by-vincent/app:latest"]
  platforms = ["linux/amd64"]
  labels = {
    "org.opencontainers.image.source" = "https://github.com/mahn-ke/invoices-by-vincent"
  }
}
