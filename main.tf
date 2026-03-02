module "vpc-test" {
  source = "git::https://github.com/prasanth-devsecops-labs/terraform-aws-vpc-module.git?ref=main"
  # source = "../terraform-aws-vpc-module"
  project     = var.project_name
  environment = var.env
  # is_peering_required = true
}