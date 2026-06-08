aws_region      = "eu-west-1"
resource_prefix = "cmtr-5bf61784-01"
vpc_cidr_block  = "10.10.0.0/16"

public_subnets = {
  a = {
    availability_zone = "eu-west-1a"
    cidr_block        = "10.10.1.0/24"
  }
  b = {
    availability_zone = "eu-west-1b"
    cidr_block        = "10.10.3.0/24"
  }
  c = {
    availability_zone = "eu-west-1c"
    cidr_block        = "10.10.5.0/24"
  }
}
