module "github_repository" {
  source  = "pagopa-dx/github-environment-bootstrap/github"
  version = "~> 1.0"

  repository = {
    name                   = "ax-sprint-review-02"
    description            = "AX Test"
    topics                 = []
    reviewers_teams        = []
  }
}
