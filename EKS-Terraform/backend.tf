terraform {
  backend "s3" {
    bucket       = "devopscloud97"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
