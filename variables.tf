
variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "subnet_id" {
  description = "Existing subnet ID"
  type        = string
  default     = "subnet-0b45e4bc97116bd98"
}

variable "security_group_id" {
  description = "Existing security group ID"
  type        = string
  default     = "sg-0d65cd9394ea56f9b"
}
