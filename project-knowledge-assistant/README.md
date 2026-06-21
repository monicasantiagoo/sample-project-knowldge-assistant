# Project Knowledge Assistant PoC

This is a fictional but realistic sample repository for testing GitHub Copilot Space as an internal project knowledge assistant.

## Project Name
NovaBridge Marketing Data Sync

## Purpose
The project simulates a marketing data integration process where customer lead data from a source marketing platform is validated, transformed, and loaded into a customer engagement database.

## Main Systems in this PoC
- **Bitbucket**: Existing source code repository for scripts, SQL, pipeline files, and deployment references.
- **Jenkins**: Existing automation tool for build, validation, dependency scan, deployment, and nightly sync checks.
- **GitHub Knowledge Repository**: Separate documentation repository used only for Copilot Space context.

## Important Rule
Bitbucket and Jenkins remain the source systems. This GitHub repository contains only approved and sanitized knowledge references for the Copilot Space PoC.

## Common Questions This Repository Should Answer
- What is the source table for a field?
- What is the target table for a field?
- What Jenkins job handles UAT deployment?
- What folder in Bitbucket contains SQL patch scripts?
- What should I check when a Jenkins build fails?
- Who owns mapping validation?
- Which document explains data patching?

## Recommended First Test
Create a GitHub Copilot Space, add this repository as context, then ask questions from `tracker/sample-questions-to-ask.md`.
