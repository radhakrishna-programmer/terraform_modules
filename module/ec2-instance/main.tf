provider "aws"{
  region = "us-east-1"
}

variable "ami"{
description = "ami of the instance that will be created"

}

variable "type"{
description = "instance of the instance that will be created"

}
resource "aws_instance" "example"{
ami = var.ami
instance_type = var.type
}


