terraform {
  backend "s3" {
    bucket  = "my-tf-state-shef"
    key     = "ec2-demo/terraform.tfstate"
    region  = "us-east-1"
    encrypt = true
  }
}