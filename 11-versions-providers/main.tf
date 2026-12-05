provider "aws" {
  region = "ap-south-1"
}

resource "random_pet" "suffix" {
  length = 3
}

resource "aws_s3_bucket" "demo" {
  bucket = "shailesh-versions-${random_pet.suffix.id}"
}

output "bucket_name" {
  value = aws_s3_bucket.demo.bucket
}
