
terraform {
  backend "s3" {
    bucket       = "ayaan-terraform-state-2026"
    key          = "ec2/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
