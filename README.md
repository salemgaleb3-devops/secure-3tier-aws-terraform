# Secure 3-Tier AWS Infrastructure with Terraform

This project provisions a secure three-tier architecture on AWS using Terraform.

## Architecture
- VPC with public and private subnets
- EC2 application server in private subnet
- RDS MySQL database
- Security groups following least privilege
- Infrastructure as Code using Terraform

## Technologies
- Terraform
- AWS (EC2, VPC, RDS, Security Groups)

## Deployment
```bash
terraform init
terraform plan
terraform apply

