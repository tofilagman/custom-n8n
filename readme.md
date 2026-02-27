docker build --pull -f Dockerfile -t tofilagman-n8n:latest .
docker tag tofilagman-n8n:latest docker.io/tofilagman/tofilagman-n8n
sudo docker push tofilagman/tofilagman-n8n:latest