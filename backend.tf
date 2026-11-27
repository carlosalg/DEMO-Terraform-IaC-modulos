terraform {
  backend "s3" {
    region  = "us-east-1"
    bucket  = "bucket_state"
    key     = "ruta_del tfstate"
    encrypt = true
  }
}