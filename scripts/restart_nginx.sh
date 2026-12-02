
set -e

sudo systemctl enable nginx

sudo systemctl restart nginx

echo "Nginx restarted successfully"