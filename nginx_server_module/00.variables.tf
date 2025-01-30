variable "aws_profile" {
  description = "The AWS profile to use"
  type        = string
  default     = "default"
}

variable "ami_id" {
  description = "The AMI ID to use for the instance"
  type        = string
  default     = "ami-0440d3b780d96b29d" // Amazon Linux
}

variable "instance_type" {
  description = "The instance type to use for the instance"
  type        = string
  default     = "t3.micro" // 2vCPU; 1GiB of memory
}

variable "server_name" {
  description = "The name of the server"
  type        = string
  default     = "nginx-server"
}

variable "environment" {
  description = "The environment of the server"
  type        = string
  default     = "test"
}
