resource "aws_ecr_repository" "carbon_api" {
  name = "carbon-api"
}

resource "aws_vpc" "main" {
  cidr_block = "10.0.0.0/16"
  tags = {
    Name = "carbon_api-vpc"
  }
}