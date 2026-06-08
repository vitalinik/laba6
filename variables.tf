variable "aws_region" {
  description = "AWS region where region-specific resources are created."
  type        = string
}

variable "resource_prefix" {
  description = "Prefix used to generate resource names for the network infrastructure."
  type        = string
}

variable "vpc_cidr_block" {
  description = "CIDR block assigned to the VPC."
  type        = string
}

variable "public_subnets" {
  description = "Map of public subnet settings keyed by subnet suffix."
  type = map(object({
    availability_zone = string
    cidr_block        = string
  }))
}
