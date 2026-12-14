terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "6.5.0"
    }
  }
}

provider "google" {
  credentials = file("../imat-td-2026-202308033-3fbf344fdcb4.json")
  project = var.gcp-project
  region  = var.gcp-region
  zone    = var.gcp-zone
}
