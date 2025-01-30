### dev environment ###
module "nginx_server_dev" {
  source = "./nginx_server_module"

  aws_profile   = "edcilo"
  ami_id        = "ami-0440d3b780d96b29d"
  instance_type = "t3.micro"
  server_name   = "nginx-server-dev"
  environment   = "dev"
}

output "nginx_dev_ip" {
  description = "The public IP address of the nginx server"
  value       = module.nginx_server_dev.public_ip
}

### qa environment ###
module "nginx_server_qa" {
  source = "./nginx_server_module"

  aws_profile   = "edcilo"
  ami_id        = "ami-0440d3b780d96b29d"
  instance_type = "t3.small"
  server_name   = "nginx-server-qa"
  environment   = "qa"
}

output "nginx_qa_ip" {
  description = "The public IP address of the nginx server"
  value       = module.nginx_server_qa.public_ip
}
