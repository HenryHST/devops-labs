terraform {
  required_providers {
    hcloud = {
      source                = "hetznercloud/hcloud"
      version               = "~> 1.72"
      configuration_aliases = [hcloud.dns]
    }
  }
}
