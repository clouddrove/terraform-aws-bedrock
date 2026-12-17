provider "aws" {
  region = "ca-central-1"
}

module "bedrock" {
  source      = "../../"
  name        = "bedrock"
  environment = "test"
}
