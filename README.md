# DevOps Fundamentals Project

## 1. Project Title

**Cloud-Based Linux Server Deployment with GitHub Version Control and Automation**

## 2. Student Details

- Name: Sumit Yadav
- Batch Code: A531

## 3. Project Overview

This project demonstrates the deployment and management of a website on an AWS Ubuntu EC2 instance.

It includes AWS infrastructure configuration, Linux server administration, Apache web server deployment, Git and GitHub version control, Bash automation, and Linux log monitoring.

## 4. Technologies Used

- AWS EC2
- AWS VPC
- Ubuntu Linux
- Apache Web Server
- Git and GitHub
- HTML
- Bash Scripting
- Linux System Logs

## 5. AWS Infrastructure

The project uses AWS cloud infrastructure.

**Configuration details:**

- AWS Region: ap-southeast-2
- VPC CIDR: 10.0.0.0/16
- Public Subnet CIDR: 10.0.1.0/24

**Implemented components:**

- Custom Virtual Private Cloud (VPC)
- Public subnet configuration
- Internet Gateway
- Route Table
- Security Group rules for SSH and HTTP
- Ubuntu EC2 instance

## 6. Website Deployment

A sample HTML website was deployed on an Ubuntu EC2 server using Apache Web Server.

Main website file:

- `index.html`

Website directory:

- `/var/www/html/`

Apache serves the website over HTTP.

## 7. Git and GitHub Integration

Git was used for version control and GitHub was used for remote repository hosting.

Git operations performed:

- Git initialization and configuration
- Adding and committing files
- Creating main and development branches
- Merging development into main
- GitHub authentication using SSH
- Pushing project files to GitHub

**GitHub Repository:**

https://github.com/Sumityadav-y/DevOps-Fundamentals-Project

## 8. Bash Automation

The project includes three Bash scripts for server management and automation.

### health-check.sh

Checks CPU, memory, disk usage, system uptime, logged-in users, and running processes.

### backup.sh

Creates a compressed, timestamped backup of website files in the Backup directory.

### apache-monitor.sh

Checks Apache service status and attempts to restart it if the service is stopped.

## 9. Log Monitoring and Troubleshooting

Linux system logs were analyzed to monitor login activity and identify system issues.

Log files analyzed:

- `/var/log/auth.log`
- `/var/log/syslog`

Activities performed:

- Checked failed login attempts
- Monitored SSH login activity
- Identified system errors
- Identified warning messages
- Investigated AWS Systems Manager credential and IAM role issues

Detailed report: `log-report.txt`

## 10. Project Directory Structure

```text
DevOps-Fundamentals-Project/
│
├── README.md
├── index.html
├── health-check.sh
├── apache-monitor.sh
├── backup.sh
├── log-report.txt
│
├── Backup/
│   └── website-backup-<timestamp>.tar.gz
│
├── Documentation/
│   ├── Project_Report.md
│   └── Project_Report.pdf
│
└── Project Screenshots/
    ├── aws-setup.png
    ├── website.png
    ├── scripts.png
    ├── apache.png
    ├── log-report.png
    └── github.png
```

*Note: Screenshot filenames and folder contents should match the actual files uploaded to GitHub.*

## 11. Git Workflow

The project uses Git for source code management.

- The main branch is used for stable project code.
- The development branch is used for testing changes.
- Changes are merged into main after testing.
- Project updates are pushed to GitHub.

## 12. Learning Outcomes

Through this project, I learned:

- AWS cloud infrastructure configuration
- Linux server administration
- Apache web server deployment
- Git and GitHub version control
- Bash scripting and automation
- Linux log monitoring
- Basic troubleshooting techniques
- Cloud server management

## 13. Conclusion

This project provided practical experience with AWS cloud infrastructure, Linux administration, website deployment, version control, automation, and troubleshooting.

It demonstrates the fundamentals of DevOps practices and cloud-based server management.
