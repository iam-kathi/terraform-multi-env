variable "instances" {
  type        = map
  }


variable "domain_name" {
  default = "singo.space"
}

variable "zone_id" {
  default = "Z03926662HHTN98AKDJ3Q"
}

variable "common_tags" {
    default = {
        project = "expense"
        Terraform = "true"
    }
}

variable "tags"{
    type = map
}

variable "environment" {
    
}
