variable "common_tags" {
  default = {
    project = "expense",
    Environment = "Dev"
    terraform = "true"
}
}

variable "environment" {
  default = "dev"
}

variable "project_name" {
  default = "expense"
}

