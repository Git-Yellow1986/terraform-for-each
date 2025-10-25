terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.15"
    }
  }
  backend "s3" {
    bucket         = "yellow-s3-demo-bucket"
    key            = "remote-state-for"
    region         = "us-east-1"
    dynamodb_table = "yellow-locking"
  }
}

provider "aws" {
  # Configuration Options
  region = "us-east-1"

}
