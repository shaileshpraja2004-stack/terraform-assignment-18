provider "aws" {
  region = "ap-south-1"
}

module "web_server" {
  source        = "./modules/ec2"
  instance_name = "shailesh-module-demo"
}

output "instance_id" {
  value = module.web_server.instance_id
}
