module "vpc" {
  source     = "./vpc"
  vpc_cidr   = var.vpc_cidr
  vpc_region = var.vpc_region
  vpc_name   = var.vpc_name
}
