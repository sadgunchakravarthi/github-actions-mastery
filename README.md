# GitHub Actions Mastery

A hands-on learning repository covering GitHub Actions fundamentals, CI/CD automation, workflow orchestration and DevOps engineering practices.

## Level 1 — Project 01: Hello World Automation

### Objective

Implement an automated workflow that provisions a GitHub-hosted Linux runner, executes system validation commands and reports the execution result.

### Architecture

Developer Push / Manual Trigger → GitHub Actions → Ubuntu Runner → System Validation → Execution Logs → Runner Cleanup

### Technologies

- Git and GitHub
- GitHub Actions
- YAML
- Ubuntu Linux
- Bash scripting

### Concepts Covered

- Workflows, events, jobs, steps and runners
- Automatic and manual workflow execution
- Multiline shell scripts
- Default shell configuration
- Runner environment inspection
- Exit codes and failure propagation
- Minimum token permissions
- Workflow troubleshooting

### Repository Structure

    github-actions-mastery/
    ├── .github/
    │   └── workflows/
    │       └── hello-world.yml
    └── README.md

### Execution Instructions

1. Clone the repository.
2. Modify and push the workflow to GitHub.
3. Navigate to the Actions tab.
4. Select Hello World Automation.
5. Inspect the job execution logs.

For manual execution, select Run workflow from the workflow page.

### Troubleshooting

| Issue                       | Possible Cause                   | Resolution                                  |
| --------------------------- | -------------------------------- | ------------------------------------------- |
| Workflow does not execute   | Invalid trigger or file location | Verify workflow configuration               |
| Command not found           | Invalid or unavailable command   | Check command availability                  |
| Invalid workflow            | Incorrect YAML structure         | Correct indentation and keywords            |
| Unexpected pipeline success | Missing pipefail                 | Configure explicit Bash                     |
| Missing repository files    | Checkout not performed           | Use checkout when source files are required |

### Security Practices

- Apply minimum necessary token permissions.
- Avoid exposing credentials in workflow logs.
- Avoid unnecessary external actions.
- Use meaningful workflow, job and step names.

### Execution Evidence

Add screenshots of successful automatic execution, manual execution, intentional failure and successful recovery after completing the practical tests.

### Learning Outcomes

Understand how GitHub Actions processes events, provisions runners, executes shell commands and determines workflow execution results.

### Project Status

Implementation and execution verification in progress.
