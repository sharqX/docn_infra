variable "vpc_cidr" {}
variable "vpc_region" {}
variable "vpc_name" {}

resource "digitalocean_vpc" "sharqx_vpc" {
  name     = var.vpc_name
  region   = var.vpc_region
  ip_range = var.vpc_cidr
}
