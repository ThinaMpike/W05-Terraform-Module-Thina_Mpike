resource "aws_instance" "web" {
  ami           = var.ami_id
  instance_type = var.instance_type

  tags = {
    Name        = "week5-instance"
    Module      = "sandbox"
    Environment = "lab"
  }
}

resource "aws_s3_bucket" "bucket" {
  bucket = var.bucket_name

  tags = {
    Module      = "sandbox"
    Environment = "lab"
  }
}