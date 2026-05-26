terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.46"
    }

    archive = {
      source  = "hashicorp/archive"
      version = "~> 2.8"
    }
  }

  required_version = ">= 1.15"
}