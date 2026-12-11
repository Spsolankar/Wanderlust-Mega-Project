variable "aws_region" {
  description = "AWS region where resources will be provisioned"
  default     = "us-east-2"
}

variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  default     = "ami-0d5994d8bd96ddfb9"
}

variable "instance_type" {
  description = "Instance type for the EC2 instance"
  default     = "t3.small"
}
