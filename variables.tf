variable "aws_region" {
  description = "AWS region"
  type        = string

}

variable "project_name" {
  description = "project name for tagging"
  type        = string
}

variable "vpc_cidr" {
  description = "CIDR for vpc"
  type        = string

}

variable "public_subnets" {
  description = "public subnet CIDRs"
  type        = map(string)
}

variable "instance_count" {
  description = "number of ec2 instances"
  type        = number
}

variable "instance_type" {
  type    = string
  default = "t2.micro"
}
