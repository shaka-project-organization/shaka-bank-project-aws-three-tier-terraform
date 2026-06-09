terraform {
  backend "s3" {
    bucket       = "shaka-bank-project-s3"
    key          = "prodution/terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}