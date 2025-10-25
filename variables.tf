variable "instances" {
  type = map(string)
  default = {
    mysql    = "t3.micro"
    backend  = "t2.micro"
    frontend = "t2.micro"
  }
}

variable "zone_id" {
  default = "Z06124832ZGCKLEAWS57T"
}

variable "domain_name" {
  default = "learnaws.space"
}
