provider "aws" {
  region = "eu-central-1" # Frankfurt (you can change region)
}

resource "aws_s3_bucket" "demo_bucket" {
  bucket = "kevin-terrformbucket" # must be unique globally
  acl    = "private"

  tags = {
    Name        = "TerraformDemoBucket"
    Environment = "Dev"
  }
}
