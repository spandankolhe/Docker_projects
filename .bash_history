git --v
git --version
mkdir project
cd project/
git init
ls -a
mkdir -r .github/workflows
mkdir -p .github/workflows
ls
ls -a
cd .github/
ls
cd ../..
ls
cd project/
nano app.py
cat app.py 
nano test_app.py
python3 -m unittest -v
cd .github/workflows/
nano python-ci.yml
cd project/
cd .github/workflows/
cat python-ci.yml 
cd ..
cd ,,
cd ..
git add .
git status
ls
git rm --cached __pycache__/
git rm -r --cached __pycache__/
git status
git commit -m "code saved"
git remote add origin https://github.com/spandankolhe/GithubActionsProject.git
ls
gi remote -v
git remote -v
git push -u origin main https://github.com/spandankolhe/GithubActionsProject.git
git brench
git branch
git switch -c main
git branch
la
git status
git push -u origin main https://github.com/spandankolhe/GithubActionsProject.git
git config --global user.name spandankolhe@gmail.com
git config --global user.name spandankolhe
git conig
git config
git config --details
git config --list
git config --global user.email spandankolhe@gmail.com
git config --list
git push -u origin main https://github.com/spandankolhe/GithubActionsProject.git
git push -u origin main
l
ls
cd project/
ls
git --version
git config --list
git status
git fetch
git branchg
git branch
[20~
git branch ls
ls
exit
git status
cd project/
git status
git log --oneline
ls
cat app.py 
cd ..
rm -r project/
sudo rm -r project/
ls
mkdir project
ls
cd project/
git config --list
git remote -v
git init
ls
ls -a
cd project/
ls
one.txt
nano one.txt
git status
git add .
git commit -m "first'
"
git status
git log --oneline
git log --oneline --graph
nano one.txt 
git status
git diff
git diff --staged
git add .
nano one.txt 
git diff --staged
git diff
nano one.txt 
git diff --staged
cat one.txt
git status
git diff one.txt 
git diff
git status
cat one.txt
git add .
nano one.txt
git restore --saged
git restore --staged
git restore --staged one.txt 
cat o
cat one.txt
git status
git show ~H1
git log --oneline
git show ~HEAD
git show d13e432 
git restore one.txt 
cat one.txt
ls
cd project/
ls
cat 'one.txt
\'
cat 'one.txt\'
cat one.txt
rm 'one.txt\'
ls
git status
git rm --cached one.txt
git status
git add .
git commit -m "hi"
git log --oneline
git status
git diff main master
git diff main Master
git branch
git branch main
git diff main Master
git diff 
git diff --stagged
git diff --staged
nano one.txt 
git diff 
git tag v1.0
git log --onelone
git log --oneline
docker version
docker ps
groups
docker info
docker ps -i
docker ps -image
docker ps -images
docker image
# Add Docker's official GPG key:
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
# Add the repository to Apt sources:
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Architectures: $(dpkg --print-architecture)
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo systemctl status docker
dh -h
sudo df -h
free -h
docker version
docker run hello world
sudo docker run hello word
sudo docker run hello-word
sudo docker run hello-world
docker ps
sudo docker ps
sudo cat etc/passwd
sudo cat /etc/passwd
sudo cat /etc/group
newgroup docker
groups docker
sudo usermod -aG docker ubuntu
docker ps
cat /etc/passwd
newgrp docker
docker image ls
docker rmi  cf1b20a0c89a 
docker ps -a
docker rm 61b041d64734
docker rmi  cf1b20a0c89a 
docker ps
docker ps -a
docker run -d --name web1 -p 80:80 nginx
curl localhost
docker exec -it web1 /bin/bash
curl localhost
docker exec -it web1 bash
docker atach web1
docker attach web1
docker ps
docker run -d --name web1 -p 80:80 nginx
docker ps -a
docker rm web1
docker run -d --name web1 -p 80:80 nginx
nano index.html
ls
docker cp index.html web1:/usr/share/nginx/html/
curl localhost
docker logs web1
docker logs -t web1
docker stats
docker top web1
docker pa\s
docker ps
ps aux
ps aux | grep -E  'dockerd|containerd|containerd-shim|runc'
docker ps list
docker ps 
docker ps -a
runc version
runc --version
dpkg --print-architecture
docker context ls
docker run --name web-app nginx
docker run --name -d web-app nginx
docker run -d --name web-app nginx
docker rm web-app
docker rmi web-app
docker run -d --name web-app nginx
docker ps
docker ps -a
docker rm -f $(docker ps -aq)
docker run -d --name web-app -p 80:80 nginx
docker ps -a
docker system df
docker system prune
docker ps
docker stop e5c1ff3a746c 
docker system prune
docker ps -a
docker images
ls -l /var/run/docker.sock
docker version
docker --version
docker ps -a
docker image inspect nginx
docker image inspect nginx --format '{{.Architecture}}'
docker image inspect nginx --format '{{.Id}}'
docker image inspect nginx --format '{{json .RepoTags}}'
docker images --filter dangling=true
df -h
free -h
docker stats
