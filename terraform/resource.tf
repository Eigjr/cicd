resource "github_repository" "cicd_terraform" {
  name        = "cicd"
  description = "my Python CI/CD project"
  visibility  = "public"
  auto_init   = false
}