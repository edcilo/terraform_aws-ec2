terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region  = "us-east-1"
  profile = var.aws_profile

  // not recommended
  # access_key = "<YOUR_AWS_ACCESS_KEY>"
  # secret_key = "<YOUR_AWS_SECRET_KEY>"
}
