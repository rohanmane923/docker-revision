sudo yum update
sudo yum install docker
docker -version
docker ps
sudo useradd docker $USER
sudo usermod -aG docker $USER
docker ps
newgrp docker
docker ps
sudo systemctl start docker
sudo systemctl enable docker
docker ps
mkdir my-docker-app
cd my-docker-app
sudo nano app.js
nano Dockerfile
ls
docker build -t my-app .
docker mages
docker images
docker run -p 3000:3000 my-app
docker ps
sudo yum install git
git init
git remote add origin https://github.com/rohanmane923/docker-revision.git
git branch -M main
git push -u origin main
git branch
git checkout
git echo "# docker-revision" >> README.md
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/rohanmane923/docker-revision.git
git push -u origin main
sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc   https://pkg.jenkins.io/debian-stable/jenkins.io-2026.key
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]"   https://pkg.jenkins.io/debian-stable binary/ | sudo tee   /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins
ls
cd my-docker-app
ls
git add .
docker ps
docker images
docker run -p 3000:3000 my-app
