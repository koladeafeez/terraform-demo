variable "prefix" {
  description = "The prefix to use for all resource names"
  type        = string
  default     = "tfvmex"
}


variable "location" {
  description = "The Azure region to deploy resources in"
  type        = string
  default     = "West Europe"

}