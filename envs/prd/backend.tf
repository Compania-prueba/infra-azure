terraform {
  backend "azurerm" {
    resource_group_name  = "rg-cicd-terraform-app-flores" # Reemplazar por apellido
    storage_account_name = "tfstateflores"                # Reemplazar por apellido
    container_name       = "tfstate"
    key                  = "prd/terraform.tfstate"
  }
}