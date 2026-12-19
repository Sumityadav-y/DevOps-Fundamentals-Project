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

Implemented components:
- Custom Virtual Private Cloud (VPC).
- Public subnet configuration.
- Internet Gateway.
- Route Table configuration.
- Security Group rules for SSH and HTTP.
- Ubuntu EC2 instance.

## 6. Website Deployment
A sample HTML website was deployed on an Ubuntu EC2 server using Apache Web Server.

Main website file:
- index.html

Apache is used to serve the website over HTTP.

## 7. Git and GitHub Integration
Git was used for version control and GitHub was used for remote repository hosting.

Git operations performed:
- Git initialization.
- Git configuration.
- Adding and committing files.
- GitHub authentication using Personal Access Token.
- Pushing project files to GitHub.
- Working with the main branch.

## 8. Bash Automation
The project includes Bash scripts for server management and automation.

### Scripts

**health-check.sh**
- Checks server health and basic system information.

**backup.sh**
- Automates backup operations.

**apache-monitor.sh**
- Monitors Apache web server status.

## 9. Log Monitoring and Troubleshooting
Linux system logs were analyzed using commands such as grep, tail, and systemctl.

Log files analyzed:
- /var/log/auth.log
- /var/log/syslog

Activities performed:
- Checked failed login attempts.
- Monitored SSH login activity.
- Identified system errors.
- Identified warning messages.
- Investigated AWS Systems Manager credential and IAM role issues.

Detailed report:
- log-report.txt

## 10. Project Directory Structure

DevOps-Fundamentals-Project/
- Backup/
- Bash Scripts/
- Documentation/
- Project Screenshots/
- README.md
- index.html
- apache-monitor.sh
- backup.sh
- health-check.sh
- log-report.txt

## 11. Git Workflow
The project uses Git for source code management.

- Main branch is used for stable project code.
- Development branch is intended for testing new changes.
- Changes can be merged into main after testing.

## 12. Learning Outcomes
Through this project, I learned:

- AWS cloud infrastructure configuration.
- Linux server administration.
- Apache web server deployment.
- Git and GitHub version control.
- Bash scripting and automation.
- Linux log monitoring.
- Basic troubleshooting techniques.
- Cloud server management.

## 13. Conclusion
This project provided practical experience with AWS cloud infrastructure, Linux administration, website deployment, version control, automation, and troubleshooting.

It demonstrates the fundamentals of DevOps practices and cloud-based server management.
