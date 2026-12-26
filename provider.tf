terraform {
    required_provider {
    azurerm ={
    source = "hashicorp/azurerm"
    version = "5.16.0"
    }
  }
}
provider"azurerm"{
    features{}
}
