#!/bin/bash
apt-get update
apt-get install -y apache2
cat <<EOF > /var/www/html/index.html
<html><body><h1>Hello from Terraform on GCP!</h1></body></html>
EOF
