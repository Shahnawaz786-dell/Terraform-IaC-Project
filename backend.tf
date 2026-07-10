terraform {
  backend "s3" {
    bucket         = "terraform-state-shahnawaz-078238935509"
    key            = "terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}