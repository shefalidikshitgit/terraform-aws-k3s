variable "project_name" {
  type = string
}

variable "subnet_ids" {
  type = list(string)
}

variable "instance_count" {
  type        = number
  description = "Number of EC2 instances"
}

variable "instance_type" {
    type = string
    description = "ec2 instance type"
}