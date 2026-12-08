terraform {
  required_version = ">= 1.5.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }

  backend "s3" {
    bucket = "medine-teymurova-tf-state-2026"
    key    = "lab5/terraform.tfstate"
    region = "us-east-1"
  }
}
