terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.46.0"
    }
    tls = {
      source  = "hashicorp/tls"
      version = "4.0.6"
    }
  }
}

provider "azurerm" {
  # Configuration options

  features {

  }

  subscription_id = "80646857-9142-494b-90c5-32fea6acbc41"
}

provider "tls" {

}