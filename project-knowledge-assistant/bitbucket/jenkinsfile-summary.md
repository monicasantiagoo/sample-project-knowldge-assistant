# Jenkinsfile Summary

The Jenkinsfile in the fictional Bitbucket repository defines the pipeline for NovaBridge Marketing Data Sync.

## Pipeline Stages
1. **Checkout** - Pull source code from Bitbucket.
2. **Install Dependencies** - Install required build dependencies.
3. **Static Scan** - Run static code and dependency checks.
4. **Unit Test** - Run automated unit tests.
5. **Package** - Build deployment package.
6. **Deploy to UAT** - Deploy approved package to UAT.
7. **Post-Deployment Validation** - Run smoke checks and mapping validation.

## Related Jenkins Jobs
- Main build job: `NB-MS-BUILD-UAT`
- Deployment job: `NB-MS-DEPLOY-UAT`
- Dependency scan job: `NB-MS-DEPENDENCY-SCAN`

## Important Reminder
Do not copy Jenkins credentials, tokens, API keys, or real environment values into GitHub.
