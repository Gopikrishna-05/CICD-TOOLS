terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "~> 5.0"
    }
  }

  backend "s3" {
    bucket = "82s-tf-remote-state-dev-7511"
    key    = "expense-tools"
    region = "us-east-1"
    dynamodb_table = "82s-tf-remote-state-dev-7511"
  }
}

provider "aws" {
  # Configuration options
  region = "us-east-1"
}