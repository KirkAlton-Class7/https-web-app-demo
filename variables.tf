# ----------------------------------------------------------------
# VARIABLES
# ----------------------------------------------------------------

variable "app" {
  type        = string
  description = "Application name used for unique resource name prefixes."
  default     = "c7-web-app"
}

variable "env" {
  type        = string
  description = "Environment name used for unique resource name prefixes."
  default     = "dev"
}
