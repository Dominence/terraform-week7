


variable "vpc_cidr" { type = string default = "10.0.0.0/16" }

variable "azs" {
  type    = list(string)
  default = ["us-west-1a", "us-west-1c"]
}

variable "public_subnets" {
  type    = list(string)
  default = ["10.0.1.0/24", "10.0.2.0/24"]
}

variable "app_subnets" {
  type    = list(string)
  default = ["10.0.3.0/24", "10.0.4.0/24"]
}

variable "db_subnets" {
  type    = list(string)
  default = ["10.0.5.0/24", "10.0.6.0/24"]
}


variable "key_name" {
  description = "SSH key pair name"
  type        = string
  default     = "shop-key"
}