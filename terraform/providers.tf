terraform {
  required_providers {
    proxmox = {
      source  = "bpg/proxmox"
      version = "0.125.2"
    }
    local = {
      source  = "hashicorp/local"
      version = "~> 2.0"
    }
  }
}