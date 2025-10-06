#!/bin/bash
sudo yum update -y
sudo yum install httpd -y
sudo systemctl start httpd
sudo syastemctl enable httpd
rm /var/www/html/index.html
rm /var/www/html/style.css
rm /var/www/html/about.html
rm /var/www/html/projects.html
rm /var/www/html/contact.html
