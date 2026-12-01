resource "aws_s3_bucket" "devops_demo" {
  bucket = "replace-with-your-unique-bucket-name"

  tags = {
    Name        = "DevOps-Demo"
    Environment = "Dev"
    ManagedBy   = "Terraform"
  }
}
