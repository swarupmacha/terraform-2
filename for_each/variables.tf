variable "instances" {
    type = map
    default = {
        mongodb = "t3.micro"
        redis = "t3.micro"
        mysql = "t2.small"
        user = "t1.small"
    }
}

variable "zone_id" {
    default = "Z046389514UBT7Z0BGUFF"
}

variable "domain_name" {
    default = "swarupmacha.online"
}