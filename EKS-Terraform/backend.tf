terraform {
  backend "s3" {
    bucket       = "nayabdevopsproject28122026"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
