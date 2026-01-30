module "vpc" {
  source         = "./modules/vpc"
  project_name   = var.project_name
  vpc_cidr       = var.vpc_cidr
  public_subnets = var.public_subnets
}

module "ec2" {
  source         = "./modules/ec2"
  project_name   = var.project_name
  subnet_ids     = module.vpc.public_subnet_ids
  instance_count = var.instance_count
  instance_type  = var.instance_type
}