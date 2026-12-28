# Dokploy smoke test

Deploy branch `main` with the root Dockerfile and container port 80. No secrets or database required.

Verify that GET /health returns HTTP 200 and the text `ok`. For an automatic deployment test, update the version in index.html and compare the deployed version with the commit on main.