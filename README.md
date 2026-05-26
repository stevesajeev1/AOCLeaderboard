# Advent of Code Discord Leaderboard

## Overview
Posts images of the Advent of Code Leaderboard to a channel daily via a Discord webhook. The daily leaderboard is ordered by the time taken to solve Part 2 and Part 1. The overall leaderboard is ordered by local score.

Hosted via **AWS Lambda**. Deployment is configured via **Terraform**.

## Deployment

1. Configure AWS credentials
```console
$ aws login
```

2. Package source
```console
$ sh build.sh
```

3. Apply Terraform
```console
$ cd terraform/
terraform $ terraform apply
```

See [README](source/README.md) for information on configuring environment variables.

## Clean-up
```console
$ cd terraform/
terraform $ terraform destroy
```

## Image Preview
### Daily Leaderboard
![Daily Leaderboard](images/daily_leaderboard.png)
### Overall Leaderboard
![Overall Leaderboard](images/overall_leaderboard.png)