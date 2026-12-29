terraform {
  backend "s3" {
        bucket = "663935784290-test"
        key = "terraform/state/terraform.tfstate"
        region = "ap-northeast-2"
  }
}

