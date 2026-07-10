# Terraform-IaC-Project
# Terraform AWS Infrastructure Project

## 📌 Project Overview

This project demonstrates how to provision AWS infrastructure using Terraform (Infrastructure as Code). The infrastructure is fully automated and deploys a web server running Nginx on Amazon EC2.

## 🏗️ Architecture

Internet
    │
    ▼
Internet Gateway
    │
    ▼
Public Subnet
    │
    ▼
EC2 Instance (Amazon Linux 2023)
    │
    ▼
Nginx Web Server

Terraform Remote Backend
    │
    ├── S3 Bucket (State File)
    └── DynamoDB (State Locking)

## ☁️ AWS Services Used

- Amazon VPC
- Internet Gateway
- Public Subnet
- Route Table
- Route Table Association
- Security Group
- Amazon EC2
- AWS Systems Manager Parameter Store
- Amazon S3 (Remote Backend)
- Amazon DynamoDB (State Locking)

## 🚀 Features

- Infrastructure as Code (IaC)
- Latest Amazon Linux AMI using Terraform Data Source
- Automatic Nginx Installation using User Data
- SSH Access using Key Pair
- Remote State Management using S3
- State Locking using DynamoDB
- Reusable Variables and Outputs

## 📁 Project Structure

```
Terraform-IaC-Project/
│
├── backend.tf
├── data.tf
├── main.tf
├── outputs.tf
├── provider.tf
├── terraform.tfvars
├── userdata.sh
├── variables.tf
├── versions.tf
├── .gitignore
└── README.md
```

## ⚙️ Prerequisites

- Terraform >= 1.5
- AWS Account
- AWS CLI Configured
- IAM User with Programmatic Access

## ▶️ Deployment Steps

```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
```

## 🧹 Destroy Infrastructure

```bash
terraform destroy
```

## 📤 Outputs

- VPC ID
- Public Subnet ID
- EC2 Instance ID
- EC2 Public IP

## 📚 Concepts Covered

- Terraform Provider
- Variables
- Outputs
- Data Sources
- User Data
- VPC
- Internet Gateway
- Public Subnet
- Route Table
- Security Group
- EC2
- Remote Backend
- State Locking

## 👨‍💻 Author

**Shahnawaz Malik**

AWS DevOps Engineer