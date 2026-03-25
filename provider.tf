terraform {
  required_providers {
    google = {
      source = "hashicorp/google"
      version = "6.8.0"
    }
  }
}

provider "google" {
  credentials = file("/home/sinekhadevops13/sa.json")    
  project     = "asne-project" 
  region      = "asia-south1"
}
