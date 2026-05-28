ssh -i "niksa.pem" ubuntu@100.27.41.213
ssh -i "niksaem.pem" ubuntu@100.27.41.213
nano niksaem.pem
chmod 400 niksaem.pem
ssh -i "niksaem.pem" ubuntu@10.0.159.170
ssh -i "niksaem.pem" ubuntu@10.0.2.194
sudo apt update && sudo apt upgrade -y
sudo apt install nginx -y
curl -fsSL https://deb.nodesource.com/setup_20.x | sudo -E bash -
sudo apt install -y nodejs
node -v
sudo systemctl status nginx
sudo mkdir -p /var/www/emergency-system
sudo chown -R ubuntu:ubuntu /var/www/emergency-system
cd /var/www/emergency-system
npm init -y
nano server.js
node server.js &
sudo nano /etc/nginx/sites-available/default
sudo nginx -t
sudo systemctl restart nginx
cd /var/www/emergency-system
pkill -f server.js
npm install mysql2
curl http://localhost:3000/api/incidents
ssh -i "/home/ubuntu/niksaem.pem" ubuntu@10.0.159.170
pm2 restart server
ssh -i "niksaem.pem" ubuntu@10.0.159.170
chmod 400 niksaem.pem
ssh -i "niksaem.pem"ubuntu@10.0.159.170
nano niksaem.pem
cd ~
nano niksaem.pem
sudo nano /home/ubuntu/niksaem.pem
sudo chmod 400 /home/ubuntu/niksaem.pem
ssh -i "/home/ubuntu/niksaem.pem" ubuntu@10.0.159.170
nano server.js
nano server.js
ssh -i "/home/ubuntu/niksaem.pem" ubuntu@10.0.159.170
sudo nano /etc/nginx/sites-available/default
sudo systemctl restart nginx
sudo systemctl daemon-reload
sudo systemctl restart nginx
sudo vi /etc/nginx/sites-available/default
sudo nano /etc/nginx/sites-available/default
sudo nginx -t
sudo systemctl restart nginx
curl http://localhost/
sudo rm /etc/nginx/sites-available/.default.swp
sudo vi /etc/nginx/sites-available/default
sudo rm /etc/nginx/sites-available/.default.swp
sudo nginx -t
sudo systemctl restart nginx
pm2 start server.js
node server.js
ls -la
npm install
npm install express
node server.js
npm install mysql2
node server.js
cat server.js
nano server.js
node server.js
nano server.js
node server.js
nano server.js
node server.js
sudo nginx -t
sudo systemctl restart nginx
sudo systemctl reload nginx
sudo systemctl restart nginx
cd /home/ubuntu
node server.js
ssh ubuntu@10.0.159.170
nano niksaem.pem
# 1. Restrict key file permissions
chmod 400 niksaem.pem
# 2. Jump using the newly created key!
ssh -i niksaem.pem ubuntu@10.0.159.170
scp -i niksaem.pem server.js ubuntu@10.0.159.170:/home/ubuntu/
ssh -i niksaem.pem ubuntu@10.0.159.170
ssh -i niksaem.pem ubuntu@10.0.159.170
pm2 status
pm2 start /home/ubuntu/server.js --name "emergency-backend"
ssh -i "niksa.pem" ubuntu@10.0.159.170
ls -la
chmod 400 niksa.pem
find ~ -name "niksa.pem"
ssh -i ~/niksa.pem ubuntu@10.0.159.170
chmod 400 niksa.pem
find ~ -name "niksaem.pem"
chmod 400 niksaem.pem
ssh -i ~/niksaem.pem ubuntu@10.0.159.170
sudo tail -n 15 /var/log/nginx/error.log
sudo nano /etc/nginx/sites-available/default
sudo systemctl daemon-reload
sudo systemctl restart nginx
ssh -i ~/niksaem.pem ubuntu@10.0.159.170
sudo nano /etc/nginx/sites-available/default
sudo nginx -t
sudo nano /etc/nginx/sites-available/default
sudo truncate -s 0 /etc/nginx/sites-available/default
sudo nano /etc/nginx/sites-available/default
sudo nginx -t
sudo openssl req -x509 -nodes -days 365 -newkey rsa:2048 -keyout /etc/ssl/private/nginx-selfsigned.key -out /etc/ssl/certs/nginx-selfsigned.crt
sudo nginx -t
sudo systemctl restart nginx
curl -X POST http://10.0.159.170:3000/api/incidents -H "Content-Type: application/json" -d '{"incidentType": "Power Outage", "location": "Sector 2, Main Grid"}'
curl -X POST http://10.0.159.170:3000/ -H "Content-Type: application/json" -d '{"incidentType": "Power Outage", "location": "Sector 2, Main Grid"}'
ssh -i niksaem.pem ubuntu@10.0.159.170
ssh -i ~/niksa.pem ubuntu@10.0.159.170
ssh -i ~/niksaem.pem ubuntu@10.0.159.170
sudo systemctl status nginx
sudo systemctl start nginx
ssh -i niksaem.pem ubuntu@10.0.159.170
sudo systemctl status nginx
sudo systemctl start nginx
ssh -i niksaem.pem ubuntu@10.0.159.170
sudo systemctl status nginx
sudo systemctl start nginx
ssh -i niksaem.pem ubuntu@10.0.159.170
sudo systemctl status nginx
sudo systemctl start nginx
ssh -i niksaem.pem ubuntu@10.0.159.170
sudo systemctl status nginx
sudo systemctl status nginx
sudo systemctl start nginx
ssh -i niksaem.pem ubuntu@10.0.159.170
sudo systemctl start nginx
ssh -i niksaem.pem ubuntu@10.0.159.170
sudo systemctl start nginx
ssh -i niksaem.pem ubuntu@10.0.159.170
pm2 status
pm2 startup
sudo env PATH=$PATH:/usr/bin /usr/lib/node_modules/pm2/bin/pm2 startup systemd -u ubuntu --hp /home/ubuntu
pm2 save
nano server.js
pm2 restart emergency-backend
nano server.js
pm2 restart emergency-backend
ls -l
mkdir public
nano public/index.html
pm2 restart emergency-backend
exit
sudo systemctl status nginx
sudo systemctl start nginx
ssh -i niksaem.pem ubuntu@10.0.159.170
sudo systemctl status nginx
sudo systemctl status nginx
sudo systemctl start nginx
ssh -i niksaem.pem ubuntu@52.203.23.220
sudo systemctl status nginx
sudo systemctl start nginx
curl localhost
sudo ss -tulnp | grep 3000
ls
pwd
ls
cd /var/www
cd ~
ls
cd myapp
ls
pm2 start server.js --name "emergency-backend"
curl localhost
sudo npm install -g pm2
pm2 start server.js --name "emergency-backend"
curl localhost
pm2 logs emergency-backend --lines 20
clear
sudo nano /etc/nginx/sites-available/default
sudo systemctl restart nginx
sudo nginx -t
sudo systemctl restart nginx
curl http://127.0.0.1:3000
