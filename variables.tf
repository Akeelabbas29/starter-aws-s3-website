variable "bucket_name" {
  type        = string
  description = "Globally unique S3 bucket name for the website"
}

variable "aws_region" {
  type        = string
  description = "AWS region for the S3 bucket"
  default     = "us-east-1"
}

variable "index_document" {
  type        = string
  description = "Index document for the website"
  default     = "home.html"
}

variable "error_document" {
  type        = string
  description = "Error document for the website"
  default     = "error.html"
}

variable "enable_cloudfront" {
  type        = bool
  description = "Enable CloudFront CDN in front of the S3 bucket"
  default     = true
}

variable "cloudfront_price_class" {
  type        = string
  description = "CloudFront price class (PriceClass_100 = US/EU, PriceClass_200 = +Asia, PriceClass_All = global)"
  default     = "PriceClass_100"
}

variable "force_destroy" {
  type        = bool
  description = "Allow bucket to be destroyed even if it contains objects"
  default     = false
}

variable "tags" {
  type        = map(string)
  description = "Tags to apply to all resources"
  default     = {}
}

variable "enable_versioning" {
  type        = bool
  description = "Enable versioning for the S3 bucket"
  default     = false
}

variable "test_variable" {
  type        = string
  description = "A test variable to validate the feature"
  default     = "test_value"
}