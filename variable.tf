
variable "instance_type" {
    type = string
    default = "t2.micro"
  
}

variable "aws_region" {
  type = string
  
}

variable "tf_state_bucket_name" {
  type = string
}
variable "ec2_name" {
  type = string
  default = "pigeon"
}
