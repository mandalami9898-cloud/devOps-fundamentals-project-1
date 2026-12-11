# DevOps Fundamentals Mini Project

## Project Title
Cloud-Based Linux Server Deployment with GitHub Version Control and Automation

## 1. Project Overview

This project is based on deploying a simple website on an AWS Ubuntu EC2 instance.

The main purpose of this project is to understand basic DevOps concepts such as AWS infrastructure, Linux administration, website deployment, Git and GitHub, Bash scripting, and log monitoring.

In this project, I created an AWS environment, configured an Ubuntu server, deployed a website using Apache, and created simple Bash scripts to perform basic server monitoring and automation tasks.

## 2. Technologies Used

- AWS EC2
- Ubuntu Linux
- Git
- GitHub
- Apache Web Server
- HTML and CSS
- Bash Scripting

## 3. AWS Infrastructure

I created a custom VPC and configured the required AWS networking components.

The following services were configured:

- Custom VPC
- Public Subnet
- Internet Gateway
- Route Table
- Security Group
- Ubuntu EC2 Instance

I connected to the EC2 instance using SSH.

## 4. Installation Steps

After connecting to the Ubuntu server, I updated the system and installed the required packages.

The following packages were installed:

- Git
- Apache
- Curl
- Vim

I also checked the Apache service to make sure it was running properly.

## 5. Commands Used

During this project, I used the following Linux and Git commands.

### Linux Commands

| Command | Purpose |
|---|---|
| `sudo apt update` | Updates package information |
| `sudo apt upgrade -y` | Upgrades installed packages |
| `sudo apt install git` | Installs Git |
| `sudo apt install apache2` | Installs Apache |
| `sudo systemctl status apache2` | Checks Apache status |
| `sudo systemctl restart apache2` | Restarts Apache |
| `ls` | Lists files and folders |
| `pwd` | Shows current directory |
| `mkdir` | Creates a directory |
| `cp` | Copies files |
| `chmod +x` | Gives execute permission |
| `./script.sh` | Runs a Bash script |
| `df -h` | Checks disk usage |
| `free -h` | Checks memory usage |
| `uptime` | Shows server uptime |
| `ps aux` | Displays running processes |

### Git Commands

| Command | Purpose |
|---|---|
| `git init` | Initializes a Git repository |
| `git status` | Checks file status |
| `git add .` | Adds files to staging |
| `git commit -m` | Saves changes |
| `git branch` | Lists branches |
| `git switch -c` | Creates a new branch |
| `git switch main` | Switches to main branch |
| `git merge` | Merges branches |
| `git remote add origin` | Connects GitHub repository |
| `git push -u origin main` | Uploads project to GitHub |

These commands helped me configure the server, manage files, run scripts, and upload my project to GitHub.


## 6. Website Deployment

I created a simple static website using HTML and CSS.

The website contains:

- Project Title
- Student Name
- Batch
- Current Date
- Message: Hosted on AWS Ubuntu Server

I deployed the website using the Apache web server and checked it using the EC2 Public IP address.

## 7. Bash Automation Scripts

I created three Bash scripts for basic server administration.

### Script 1: Server Health Check

This script displays basic server information:

- CPU Usage
- Memory Usage
- Disk Usage
- Logged-in Users
- Running Processes
- Server Uptime

### Script 2: Apache Service Monitor

This script checks the Apache service status.

If Apache is stopped, the script attempts to restart the service and displays a message.

### Script 3: Website Backup

This script creates a compressed backup of website files.

It also creates a timestamp and stores the backup inside a separate Backup folder.

## 8. Log Monitoring

I checked the Linux system logs and prepared a report named `log-report.txt`.

The report contains:

- Failed Login Attempts
- SSH Login Activity
- System Errors
- Warning Messages


## 9. Learning Outcomes

Through this project, I learned:

- Basic AWS infrastructure setup.
- Ubuntu server configuration.
- Installing and managing Linux packages.
- Deploying a website using Apache.
- Creating and running Bash scripts.
- Basic Linux log monitoring.
- Using Git and GitHub for version control.
- Creating project documentation.

## 10. Conclusion

This project helped me understand the basic responsibilities of a Junior DevOps Engineer.

I gained practical knowledge of AWS, Linux, website deployment, Bash scripting, and GitHub through this project.

**Project Status:** Completed

**Student Name:** Amit mandal

**Batch:** OCT26-A531
