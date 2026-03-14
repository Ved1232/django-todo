variable "project_name" {
  type    = string
  default = "django-todo"
}

variable "location" {
  type    = string
  default = "westeurope"
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "container_image" {
  type        = string
  description = "Full container image name, e.g. myacr.azurecr.io/django-todo:v1"
}

variable "django_secret_key" {
  type      = string
  sensitive = true
}

variable "postgres_admin_username" {
  type    = string
  default = "pgadminuser"
}

variable "postgres_admin_password" {
  type      = string
  sensitive = true
}

variable "django_allowed_hosts" {
  type    = string
  default = "*"
}

variable "django_debug" {
  type    = string
  default = "False"
}

variable "cpu" {
  type    = number
  default = 0.5
}

variable "memory" {
  type    = string
  default = "1Gi"
}
