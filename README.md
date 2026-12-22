# AWS Infrastructure Automation Using Terraform

## Project Overview
This project demonstrates how to provision and manage AWS infrastructure using Terraform, an Infrastructure as Code (IaC) tool. It automates the creation of an Amazon S3 bucket using Terraform configuration files instead of manually creating resources through the AWS Console.

## Technologies Used
- AWS
- Terraform
- HCL (HashiCorp Configuration Language)
- AWS CLI
- IAM
- Linux (Ubuntu WSL)

## Project Structure
```text
aws-terraform-automation/
├── main.tf
├── providers.tf
├── outputs.tf
├── .gitignore
├── .terraform.lock.hcl
└── README.md
```

## Infrastructure Created
- Amazon S3 bucket provisioned through Terraform.
- AWS provider configured for the `us-east-1` region.
- Resource tags configured for identification and management.
- Terraform outputs used to display the bucket name and ARN.

## Terraform Commands Used
```bash
terraform init
terraform validate
terraform plan
terraform apply
terraform output
```

To remove the infrastructure created by this project, after checking that no data needs to be retained:

```bash
terraform destroy
```

## What I Learned
- Understanding Infrastructure as Code.
- Configuring the AWS provider.
- Provisioning AWS resources using Terraform.
- Using Terraform's initialization, validation, planning, and deployment workflow.
- Managing infrastructure outputs.
- Using Git and GitHub for version control.

## Security Notes
- AWS credentials are not stored in this repository.
- Terraform state files are excluded using `.gitignore`.
- Never upload access keys, secret keys, or Terraform state files to GitHub.

## Author
**Pranit Krushna Lad**

GitHub: [@pranittlad](https://github.com/pranittlad)
