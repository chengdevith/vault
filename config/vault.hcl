listener "tcp" {
  address     = "127.0.0.1:8200"   # localhost only, not 0.0.0.0
  tls_disable = 1
}

storage "file" {
  path = "/vault/data"
}

ui = true

api_addr     = "https://gitlab.devith.it.com/vault"
cluster_addr = "https://127.0.0.1:8201"