# DEVOPS FUNDAMENTALS PROJECT

## Cloud-Based Linux Server Deployment with GitHub Version Control and Automation

### Student Details
Name: Sumit Yadav
Batch Code: A531

## 1. Project Introduction
This project demonstrates the deployment of a cloud-based Linux server using AWS EC2. It includes website hosting, GitHub version control, Bash scripting, server monitoring and backup automation.

## 2. Project Objectives
- Create and configure AWS infrastructure.
- Launch an Ubuntu EC2 instance.
- Install and configure Apache web server.
- Deploy a static website.
- Manage project files using Git and GitHub.
- Create Bash scripts for server monitoring and backup.
- Monitor system logs.

## 3. AWS Infrastructure
Services and components used:
- Amazon VPC
- Public Subnet
- Internet Gateway
- Route Table
- Security Group
- Ubuntu EC2 Instance

VPC CIDR: 10.0.0.0/16
Public Subnet CIDR: 10.0.1.0/24
AWS Region: ap-southeast-2

## 4. Ubuntu Server Configuration
The following commands were used:

sudo apt update
sudo apt upgrade -y
sudo apt install git apache2 curl vim -y

Apache service was verified using:

sudo systemctl status apache2

## 5. Website Deployment
A static HTML website was created and deployed using Apache.

Website location:
/var/www/html/index.html

The website displays:
- Project title
- Student name
- Batch code
- Project information

## 6. Git and GitHub
Git was used for version control.

GitHub Repository:
https://github.com/Sumityadav-y/DevOps-Fundamentals-Project

Tasks performed:
- Git repository initialization
- File staging and commits
- Main and development branches
- Branch merging
- Push to GitHub using SSH authentication

## 7. Bash Scripts

### health-check.sh
Displays CPU, memory, disk, uptime, logged-in users and running processes.

### apache-monitor.sh
Checks Apache service status and attempts to restart it if stopped.

### backup.sh
Creates a compressed timestamped backup of the website files.

## 8. Log Monitoring
The log-report.txt file contains the collected server log information, including login activity, failed login attempts, system errors and warnings.

## 9. Challenges Faced
- Configuring AWS networking resources.
- Establishing SSH access to EC2.
- Configuring GitHub SSH authentication.
- Managing Linux permissions.
- Creating and executing Bash scripts.

## 10. Learning Outcomes
- Understanding AWS cloud infrastructure.
- Linux server administration.
- Apache website deployment.
- Git and GitHub version control.
- Bash scripting and automation.
- Server monitoring and troubleshooting.

## 11. Conclusion
This project provided practical experience in deploying and managing a cloud-based Linux server. It helped demonstrate the use of AWS, Linux, Git, GitHub and Bash scripting in a DevOps workflow.
