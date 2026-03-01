terraform {
  backend "s3" {
    bucket = "aws-compliance-framework-001302"
    key    = "sandbox/terraform.tfstate"
    region = "us-east-1"

    use_lockfile = true
    encrypt      = true
  }
}