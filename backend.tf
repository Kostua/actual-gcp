terraform {
  cloud {

    organization = "cloudbits"

    workspaces {
      name = "ActualGCP"
    }
  }
}
