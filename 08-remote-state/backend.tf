terraform {
  backend "s3" {
    bucket       = "shailesh-tfstate-1796496320"
    key          = "assignment5/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
