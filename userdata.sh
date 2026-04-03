
#!/bin/bash
yum update -y
yum install -y httpd
systemctl start httpd
systemctl enable httpd

# Create a simple static website
echo "<html>
<head><title>My Website</title></head>
<body style='text-align:center;'>
<h1>Welcome to My EC2 Website </h1>
<p>This website is hosted using EC2 User Data</p>
</body>
</html>" > /var/www/html/index.html