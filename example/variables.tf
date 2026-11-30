variable "fruits" {
    type = list(string)
    default = ["mango","apple","apple","Orange"]
}

variable "fruits_set" {
    type = set(string)
    default = ["mango","apple","apple","Orange"]
}