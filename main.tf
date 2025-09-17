provider "aws"{
region = "us-east-1"
}

variable "ami"{
description = "value"
}

variable "type"{
description = "value"
} 

module "ec2"{
source = "./module/ec2-instance"
ami = var.ami
type = var.type
}


