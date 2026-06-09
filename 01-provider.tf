# provider "aws" {
#   region = "us-east-1"
# }


terraform {
  required_providers {

    aws = {
      source  = "hashicorp/aws"
      version = "6.0.0-beta2"
    }
    helm = {
      source  = "hashicorp/helm"
      version = "~> 2.10"
    }
  }
}

provider "aws" {
  region = "us-east-1"
}
