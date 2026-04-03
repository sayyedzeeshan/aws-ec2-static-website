# AWS EC2 Static Website Hosting Project

## 🚀 Project Overview
This project demonstrates how to host a static website on AWS EC2 using Apache Web Server and a Bash script.

## 🛠️ Services Used
- AWS EC2
- Amazon Linux
- Apache (httpd)
- Bash scripting

## ⚙️ Steps Performed
1. Launched EC2 instance
2. Connected using SSH
3. Installed Apache web server
4. Created a static HTML page
5. Automated setup using user data script

## 📜 User Data Script
```bash
#!/bin/bash
yum update -y
yum install -y httpd
systemctl start httpd
systemctl enable httpd
echo "<html>
<head><title>My Website</title></head>
<body style='text-align:center;'>
<h1>Welcome to My EC2 Website </h1>
<p>This website is hosted using EC2 User Data</p>
</body>
</html>" > /var/www/html/index.html

## 📸 Screenshots

### EC2 Instance
![EC2](Screenshots/ec2-instance.png)
### Security Group (Port 80)
![Security](Screenshots/allowed-ports.png)
### Website Output
![Website](Screenshots/website-veiw.png)


## 💡 What I Learned

- How to launch and configure an EC2 instance  
- Understanding of Security Groups and opening ports (HTTP - 80)  
- Installing and managing Apache (httpd) web server  
- Using Bash scripting for automation (user data)  
- Hosting a static website on AWS  
