variable "ami_id" {
  default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "sg_ids" {
  default = ["sg-08c7f9158d02bb6a4"] 
}

variable "tags" {
  default = {
    Name = "modules-demo"
  }
}