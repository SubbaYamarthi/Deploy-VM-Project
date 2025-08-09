terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>3.0" # 3.0 to 3.
    }
  }
}
provider "azurerm" {
  features {}

}

# terraform {
#   required_providers {
#     azurerm = {
#       source = "hashicorp/azurerm"
#       version = "4.37.0"
#     }
#   }
# }

# provider "azurerm" {
#   # Configuration options
# }