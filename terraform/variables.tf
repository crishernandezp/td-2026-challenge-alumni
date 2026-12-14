variable "gcp-project" {
  description = "GCP project"
  type        = string
}

variable "gcp-network" {
  description = "GCP network"
  default     = "default"
}

variable "gcp-region" {
  description = "GCP region"
  type        = string
}

variable "gcp-zone" {
  description = "GCP zone"
  type        = string
}

variable "gcp-cluster-name" {
  description = "Cluster name"
  type        = string
}

variable "gcp-node-count" {
  description = "K8s Worker nodes"
  type        = number
}

variable "gcp-node-size" {
  description = "K8s Worker size"
  type        = string
}