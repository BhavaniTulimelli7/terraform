variable "instances" {
  type = map
  default = {
    mysql = "t3.small"
    backend = "t3.micro"
    frontend = "t3.micro"
  }
}

variable "zone_id" {
  default = "Z00153481O5AMHOUPBHJ6"
}

variable "domain_name" {
  default = "tulimelli.site"
}