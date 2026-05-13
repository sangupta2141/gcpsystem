terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 5.0"
    }
  }
}
provider "google" {
  credentials = file("/home/sangupta_dataman/data-sandeep") 
  project     = "my-project-4-496004"                 
  region      = "us-west2"                        
}
