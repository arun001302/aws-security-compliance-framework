provider "aws" {
  region = "us-east-1"

  default_tags {
    tags = {
      Project    = "aws-security-compliance-framework"
      Enviroment = "sandbox"
      ManagedBy  = "terraform"
      Owner      = "arun-admin"
    }
  }
}

