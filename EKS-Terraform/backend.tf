terraform {
  backend "s3" {
    bucket       = "nayabdevopsproject27122026"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
