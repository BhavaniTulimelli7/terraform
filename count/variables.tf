variable "instances" {
  default = ["mysql","backend","frontend"]
}

variable "zone_id" {
  default = "Z02147702SSFYDWXAAD31"
}

variable "domain_name" {
  default = "tulimelli.site"
}

variable "common_tags" {
  type = map
  default = {
    Project = "expense"
    Environment = "dev"
  }
  
}