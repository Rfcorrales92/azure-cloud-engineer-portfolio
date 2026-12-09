# 1. Qué plugin necesito para hablar con Azure
terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
    }
  }
}

# 2. Cómo me conecto (usa la sesión de az login)
provider "azurerm" {
  features {}
}

# 3. Lo que quiero que exista: un grupo de recursos
resource "azurerm_resource_group" "rg" {
  name     =  var.nombre_rg
  location =  var.region
    
  tags = {
    proyecto = "portfolio"
    entorno  = "dev"
  }

}

