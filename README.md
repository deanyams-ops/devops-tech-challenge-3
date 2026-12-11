# DevOps Tech Challenge 3
## AWS Infrastructure Provisioning with Terraform and Ansible

### Project Overview
This project uses Terraform to provision AWS infrastructure and Ansible to configure an EC2 web server.

Ansible installs Nginx and deploys a custom Hello World webpage.

### Architecture
- AWS EC2 — Amazon Linux 2023, t3.micro
- AWS S3 — Versioning enabled, public access blocked
- AWS IAM — EC2 role with restricted S3 permissions
- Security Group — Restricted SSH and public HTTP
- Terraform — Infrastructure as Code
- Ansible — Configuration management
- Nginx — Web server

### Live Application
http://3.142.50.254

### AWS Resources
| Resource | Value |
|---|---|
| Region | us-east-2 |
| EC2 Instance | i-0e5e0951530f82e2c |
| Public IP | 3.142.50.254 |
| S3 Bucket | devops-challenge-3-b820703a |
| IAM Role | devops-challenge-3-ec2-role |

### Project Structure
- terraform/
- ansible/
- evidence/screenshots/
- README.md
- .gitignore

### Deployment Instructions
1. Configure AWS CLI credentials.
2. Run terraform init inside the terraform directory.
3. Run terraform fmt.
4. Run terraform validate.
5. Run terraform plan.
6. Run terraform apply.
7. Configure the Ansible inventory with the EC2 public IP and SSH key path.
8. Test connectivity with ansible -i ansible/inventory.ini web -m ping.
9. Deploy with ansible-playbook -i ansible/inventory.ini ansible/playbook.yml.

### Verification Results
- Terraform successfully initialized and validated.
- 10 AWS resources provisioned.
- EC2 instance launched successfully.
- S3 versioning enabled.
- S3 public access blocked.
- IAM role and permissions verified.
- Ansible connectivity successful.
- Nginx installed and enabled through Ansible.
- Hello World webpage deployed and verified.

### Evidence
See evidence/screenshots/ for deployment and verification screenshots.

### Cleanup
When finished, review the Terraform destruction plan and run terraform destroy from the terraform directory to remove Challenge 3 resources.

### Technologies
AWS | Terraform | Ansible | EC2 | S3 | IAM | Nginx | Amazon Linux 2023 | Git | GitHub
