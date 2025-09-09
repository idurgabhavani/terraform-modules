variable "ami_id" {
    type = string
    default = "ami-00ca32bbc84273381"
}

variable "instance_type" {
    type = string
    default = "t2.micro"
  
}

variable "tags" {
    type = map
    default = {}
  
}