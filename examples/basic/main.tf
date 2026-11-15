terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.92"
    }
  }
}

provider "aws" {
  region = "eu-north-1"
}

module "sandbox" {
  source = "../../modules/sandbox"

  ami_id        = "ami-0f71b90bee7050a75"
  instance_type = "t3.micro"
  bucket_name   = "thina-week5-demo-bucket"
}