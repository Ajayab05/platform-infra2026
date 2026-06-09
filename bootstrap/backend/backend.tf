terraform {
  backend "s3" {
    bucket         = "platform-tf-state-ajay-prod"
    key            = "bootstrap/backend/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "platform-tf-locks"
    encrypt        = true
  }
}