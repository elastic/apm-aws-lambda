terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "4.41.0"
    }
    archive = {
      source  = "hashicorp/archive"
      version = "2.8.1"
    }
    ec = {
      source  = "elastic/ec"
      version = ">=0.4.1"
    }
  }
}
