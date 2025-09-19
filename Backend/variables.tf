variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "us-east-1"
}

variable "audio_bucket_name" {
  description = "S3 bucket name for storing audio files"
  type        = string
  default     = "1santana_tts_s3bucket"
}

variable "frontend_bucket_name" {
  description = "S3 bucket name for hosting static website"
  type        = string
  default     = "2santana_tts_s3bucket"
}

variable "lambda_function_name" {
  description = "Name of the Lambda function"
  type        = string
  default     = "santana_tts_lambda_function"
}

variable "api_gateway_name" {
  description = "Name of the API Gateway"
  type        = string
  default     = "santana_tts_api_gateway"
}

variable "lambda_execution_role_name" {
  description = "Name of the Lambda execution role"
  type        = string
  default     = "santana_tts_lambda_execution_role"
}

variable "lambda_policy_name" {
  description = "Name of the Lambda policy"
  type        = string
  default     = "santana_lambda_policy"
}