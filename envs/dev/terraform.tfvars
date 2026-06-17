environment        = "dev"
vpc_cidr           = "10.0.0.0/16"
public_subnet_cidr = "10.0.1.0/24"
aws_region         = "us-west-2"
availability_zone  = "us-west-2a"
instance_type      = "t2.micro"
ingress_cidrs      = ["0.0.0.0/0"]
tags = {
  Owner = "tanu"
}
