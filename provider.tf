terraform {
    backend "azurerm" {
        storage_account_name = "raghav6789"
        container_name = "heena"
        resource_group_name = "rg-raghav"
        key = "terraform_2.tfstate"
      
    }
  required_providers {
    azurerm={
        source="hashicorp/azurerm"
        version = "4.66.0"
    }
  }
}
provider "azurerm" {
    features {
      
    }
  
}
