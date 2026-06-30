# 🚀 Terraform Azure Resource Group

Deploy an Azure Resource Group using Terraform with variable-based configuration and Infrastructure as Code (IaC).

---

## 📌 Project Overview

This project demonstrates how to create an Azure Resource Group using Terraform variables for flexible and reusable infrastructure deployment.

The project creates:

✅ Azure Resource Group
✅ Variable-based configuration
✅ Environment Tags
✅ Reusable Terraform structure

This project is useful for beginners who want to understand Terraform variables and resource deployment in Azure.

---

## 🏗 Architecture Diagram

```text
                    +----------------------+
                    |      Terraform       |
                    | Variable Inputs      |
                    +----------+-----------+
                               |
                               |
                    +----------v-----------+
                    |   Azure Provider     |
                    +----------+-----------+
                               |
                               |
                    +----------v-----------+
                    |   Resource Group     |
                    +----------------------+
```

---

## 🛠 Tech Stack

* Terraform
* Microsoft Azure
* Azure Resource Group
* Azure CLI

---

## 📁 Project Structure

```bash
terraform-azure-resource-group/
│
├── main.tf
├── variables.tf
├── terraform.tfvars
├── .gitignore
└── README.md
```

---

## ⚙️ Prerequisites

Before running the project ensure:

* Azure Account
* Terraform installed
* Azure CLI installed

---

## 🔑 Azure Login

Login to Azure:

```bash
az login
```

Verify active subscription:

```bash
az account show
```

---

## 📝 Variable Configuration

Update values in:

```hcl
terraform.tfvars
```

Example:

```hcl
subscription_id     = "YOUR_SUBSCRIPTION_ID"
resource_group_name = "terraform-rg"
location            = "Central India"
environment         = "Dev"
```

---

## 🚀 Deployment Steps

### Step 1: Initialize Terraform

```bash
terraform init
```

---

### Step 2: Validate Configuration

```bash
terraform validate
```

---

### Step 3: Preview Infrastructure

```bash
terraform plan
```

---

### Step 4: Deploy Resources

```bash
terraform apply
```

Enter:

```bash
yes
```

---

## 🔍 Verify Resource

Check created Resource Group:

```bash
az group list --output table
```

Or verify from Azure Portal.

---

## 🧹 Destroy Infrastructure

Delete resources:

```bash
terraform destroy
```

---

## 🌟 Features

✔ Infrastructure as Code (IaC)
✔ Variable-based deployment
✔ Reusable configuration
✔ Beginner friendly Terraform project
✔ Simple project structure
✔ Easy resource management

---

## 🎯 Learning Outcomes

After completing this project you will understand:

* Terraform variables
* Terraform providers
* Resource creation
* tfvars usage
* Infrastructure automation basics

---

## 👨‍💻 Author

Ranjeet Kumar

DevOps | Azure | Terraform | Kubernetes

---

### ⭐ If you found this project useful, give it a star.
