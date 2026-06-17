terraform {
  required_version = ">= 1.5.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.50.0"
    }
  }

  backend "s3" {
    bucket         = "tanu-34211-rrn"
    key            = "envs/gha-preprod/terraform.tfstate"
    region         = "us-west-2"
    encrypt        = true
    dynamodb_table = "tfstate-lock-tanu"
  }
}
