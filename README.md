# CI/CD Pipeline with Terraform and GitHub Actions

## 📌 Project Overview

This project demonstrates a simple CI/CD pipeline using **GitHub Actions**, integrated with a Python application and infrastructure managed using **Terraform**. The workflow automatically installs dependencies, runs tests, and validates code on every push or pull request to the `main` branch.

---

## 🏗️ Tech Stack

* Python 3.11
* Flask
* Pytest
* Terraform
* GitHub Actions (CI/CD)

---

## 📁 Project Structure

```
.CICD
├── .github/
│   └── workflows/
│       └── cicd.yml
├── terraform/
│   ├── provider.tf
│   ├── main.tf
│   └── terraform.tfstate (ignored)
├── app/
│   └── (your python application files)
├── requirements.txt
└── README.md
```

---

## ⚙️ CI/CD Pipeline

The pipeline is defined in `.github/workflows/cicd.yml` and runs automatically on:

* Push to `main`
* Pull requests to `main`

### Pipeline Steps:

1. Checkout repository
2. Set up Python 3.11
3. Install dependencies
4. Run tests using Pytest

---

## 🚀 Setup Instructions

### 1. Clone the repository

```bash
git clone https://github.com/<your-username>/<repo-name>.git
cd <repo-name>
```

### 2. Create virtual environment

```bash
python -m venv venv
source venv/bin/activate   # Linux
```

### 3. Install dependencies

```bash
pip install -r requirements.txt
```

---

## 🧪 Running Tests Locally

```bash
pytest
```

---

## 🌍 Terraform Infrastructure

This project uses Terraform to manage GitHub resources.

### Initialize Terraform, Apply infrastructure, Destroy infrastructure

```bash
terraform init
```
```bash
terraform plan
```
```bash
terraform apply
```
```bash
terraform destroy
```

---

## 🔐 Security Notes

* Do NOT commit `.tfstate` files
* Do NOT expose API keys or secrets
* Use `.gitignore` to exclude sensitive files like:

  * `terraform.tfvars`
  * `.env`

---
