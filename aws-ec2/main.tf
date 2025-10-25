terraform {
  required_providers {
    aws = {
      source  = "harshicorp/aws"
      version = "5.54.1"
    }
  }
}

provider "aws" {
  region = "ap-south-1"
}
