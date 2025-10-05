# AWS IAM Basics - Users, Groups, and Policies

This repository demonstrates how to get started with **AWS IAM (Identity and Access Management)** by managing users, groups, and policies for secure access control.

## Overview
- **IAM Users**: Individual identities with credentials to access AWS services.  
- **IAM Groups**: Collections of users with shared permissions.  
- **IAM Policies**: JSON documents defining permissions.  

## Project Structure
```
aws-iam-basics/
│-- users/
│   └── example-user.tf
│-- groups/
│   └── example-group.tf
│-- policies/
│   └── example-policy.json
│-- README.md
│-- .gitignore
```

## Usage
1. Initialize Terraform:
```bash
terraform init
```

2. Plan resources:
```bash
terraform plan
```

3. Apply configuration:
```bash
terraform apply
```

---
**Author**: Abhishek Korde
