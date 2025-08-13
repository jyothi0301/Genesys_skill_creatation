terraform {
  required_providers {
    genesyscloud = {
      source  = "MyPureCloud/genesyscloud"
      version = ">= 1.0.0"
    }
  }
}

provider "genesyscloud" {
  oauthclient_id     = var.gc_client_id
  oauthclient_secret = var.gc_client_secret
  aws_region = var.aws_region
}

resource "genesyscloud_routing_skill" "tamil_support" {
  name = "Tamil Support"
}


  