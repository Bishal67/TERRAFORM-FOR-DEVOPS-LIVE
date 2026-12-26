terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 3.0"
    }
  }

  backend "s3" {
    bucket = "bishal-state-bucket"
    key = "terraform.tfstate"
    region = "ap-southeast-2"
    dynamodb_table = "bishal-state-table"
    
  }
}