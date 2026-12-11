module "test-nested-submodule" {
  source  = "terraform-google-modules/example-module-with-submodules/google//modules/group/nested-module"
  version = "~> 3.2.0"

  project_id = var.project_id # Replace this with your project ID in quotes
}

module "test-submodule-2" {
  source  = "terraform-google-modules/example-module-with-submodules/google//modules/foo-module"
  version = "~> 3.2.0"

  project_id = var.project_id # Replace this with your project ID in quotes
}
