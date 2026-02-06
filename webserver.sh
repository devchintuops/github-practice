#!/bin/bash

yum install -y httpd
systemctl enable --now httpd
cp ./workspace/index.html /var/www/html
