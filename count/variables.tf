variable "instance" {
    type = list
    default = ["mongodb", "redis", "mysql", "rabbitmq", "catalogue", "user", "cart", "shipping", "payment", "frontend"]
}

variable "zone_id" {
    default = "Z046389514UBT7Z0BGUFF"
}

variable "domain_name" {
    default = "swarupmacha.online"
}