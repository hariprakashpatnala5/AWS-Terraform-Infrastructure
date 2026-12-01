# AWS-Terraform-Infrastructure
Production-style AWS infrastructure automation using Terraform modules, remote state, VPC, EC2, IAM and S3.

# AWS Infrastructure Automation using Terraform

## Project Overview

This project demonstrates AWS infrastructure
provisioning using Terraform.

## Architecture

- AWS VPC
- Public and Private Subnets
- Internet Gateway
- Route Tables
- EC2 Instances
- Security Groups
- S3 Remote Backend

## Technologies

- AWS
- Terraform
- Linux
- GitHub

## Project Structure

See the modules directory for reusable
Terraform modules.

## Deployment Steps

1. Configure AWS CLI credentials.
2. Initialize Terraform.
3. Validate Terraform configuration.
4. Review Terraform plan.
5. Apply infrastructure after approval.

## Commands

```bash
terraform init
terraform fmt -recursive
terraform validate
terraform plan
terraform apply
```

## Cleanup

```bash
terraform destroy
```

## Security

- Never commit AWS access keys.
- Never commit terraform.tfstate.
- Use remote state with encryption and locking.
- Review IAM permissions before deployment.



