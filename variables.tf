variable "aws_region" {
  description = "AWS region for the final project"
  type        = string
  default     = "us-west-1"
}

variable "project_name" {
  description = "Project name"
  type        = string
  default     = "cse632-0626-final"
}

variable "key_name" {
  description = "AWS EC2 key pair name"
  type        = string
  default     = "cse632-final-key-2"
}