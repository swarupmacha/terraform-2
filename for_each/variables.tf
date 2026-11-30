variable "instances" {
    type = map
    default = {
        mongodb = "t3.micro"
        redis = "t3.micro"
        mysql = "t2.small"
        user = "t1.small"
    }
}