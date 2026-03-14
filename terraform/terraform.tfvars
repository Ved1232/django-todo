project_name            = "django-todo"
location                = "westeurope"
environment             = "dev"

container_image         = "acrdjangotodo5k6z5.azurecr.io/django-todo:v1"

django_secret_key       = "change-this-to-a-long-random-secret"
postgres_admin_username = "pgadminuser"
postgres_admin_password = "ChangeThisStrongPassword123!"

django_allowed_hosts    = "*"
django_debug            = "False"
cpu                     = 0.5
memory                  = "1Gi"
