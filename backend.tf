terraform {
  backend "s3" {
    bucket         = "ce-bootcamp-tfstate-sana-siddiqui"
    key            = "m5-02-cicd/terraform.tfstate"
    region         = "eu-north-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
