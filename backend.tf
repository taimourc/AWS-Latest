terraform {
  backend "s3" {
    bucket       = "aws-latest-terraform-state-1"
    key          = "aws-latest/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}