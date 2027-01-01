provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "example" {
  bucket = "my-bucktghb-github009-mayuresh5501"

  tags = {
    Environment = "Dev"
  }
}
