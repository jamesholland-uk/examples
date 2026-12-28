terraform {
  required_version = "1.17.3"
}

provider "google" {
  # GCP Variables
  project     = var.gcp-project
  region      = var.gcp-region
  credentials = file(var.credentials_file)
}
