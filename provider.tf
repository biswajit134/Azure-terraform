terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "=4.0.0"
    }
  }
}

provider "azurerm" {
  subscription_id = "75455218-c791-426a-a628-10cac79f8fb6"
  client_id = "41e5c6a2-31e6-4090-82c9-5971deb21108"
  client_secret = "pRy8Q~jb6DPzNGyHbvcJ.Z.XdUv1vPqg5x4T_dCs"
  tenant_id = "6674e29d-b3a8-48f8-a9ee-733d2aa50729"
  features {}
}   