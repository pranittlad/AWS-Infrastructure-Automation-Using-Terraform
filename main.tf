resource "aws_s3_bucket" "project_bucket" {
  bucket = "pranit-terraform-cloud-project-20261222"

  tags = {
    Name        = "Terraform Project Bucket"
    Environment = "Dev"
    ManagedBy   = "Terraform"
  }
}
