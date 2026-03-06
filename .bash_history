docker --version
docker pull python
docker images ls
whoami
docker --version
docker image ls
docker pull nginx
docker image ls
docker system prune -af
docker image ls
docker pull nginx
docker inspect nginx
docker rmi nginx
docker image ls
docker system prune -af
docker run -- name m1 -P -d ngnix
docker run --name m1 -P -d ngnix
docker system prune -af
docker pull mysql
docker image ls
docker rmi mysql
docker pull tree
docker system prune -af
docker image ls
docker pull postgres
docker image ls
docker system prune -af
docker pull mysql:8
docker rmi mysql:8
docker image ls
docker pull nginx
docker system prune -af
docker run nginx
docker run -d nginx
docker container ls
docker run -d nginx
docker container ls
docker run --name myserver -d nginx
docker container ls
docker rm -f myserver gallant_saha bold_chaum 
docker ps -a
docker rm -f epic_hofstadter 
docker ps -a
docker run --name myserver -d -p 8888:80 nginx
docker container ls
docker run --name myserver -d -p 8887:80 nginx
docker run --name myqq -d -p 8887:80 nginx
docker container ls
docker rm -f myserver myqq 
docker container ls
docker run --name myqq -d  nginx
docker container ls
docker rm -f  myqq 
docker container ls
docker run --name m1 -d -P nginx
docker container ls
docker rm -f m1
docker container ls
docker run --name m1 -d -P tomee
docker container ls
docker run --name m2 -d -p 3434:8080 jenkins/jenkins
docker container ls
docker rm -f m1 m2
docker system prune -af
docker container ls
docker pull mysql
docker system prune -af
docker run --name m1 -it ubuntu
docker rm -f m1
docker run --name m1 -it ubuntu
docker rm -f m1
docker run --name c1 -it centos:7
docker container ls
docker run --name mydb -d  mysql
docker container ls
docker ps -a
docker rm mydb c1
docker ps -a
docker container ls
docker run --name mydb -e MYSQL_ROOT_PASSWORD=mohan -d mysql
docker container ls
docker ps -a
docker exec -it mydb bash 
docker rm -f mydb
docker container ls
docker ps -a
docker system prune -af
docker ps -a
docker system prune -af
docker run --name b1 -it busybox
docker container ls
docker run --name b2 -it --link b1:mybusybox busybox
docker rm -f b1 b2
docker system prune -af
docker run --name myng1 -it  nginx
docker container ls
docker system prune -af
docker run --name myng1 -it -d nginx
docker system prune -af
docker container ls
docker rm -f myng1
docker container ls
docker system prune -af
docker run --name myc1 -it centos
docker run --name myc1 -it centos:7
docker run --name myc2 -it --link myc1:mycentos centos:7
docker container ls
docker rm -f myc1
docker ps -a
docker rm -f myc2
docker system prune -af
docker ps -a
docker run --name apache -d -p 4444:80 httpd
docker container ls
docker rm -f apache 
docker run --name mydb -d -e MYSQL_ROOT_PASSWORD=mohan mysql
docker run --name apache -d -p 4444:80 --link mydb:mydata httpd
docker container ls
docker run --name code -d --link mydb:mydata --link apache:httpd php:7.2-apache
docker container ls
docker image inspect code
docker inspect code
exit
docker container ls
exit
docker contanier ls
docker --version 
docker image ls
docker container ls
docker run --name hub -d -p 2244:4444 selenium/hub
docker container ls
docker run --name chrome -d -p 2245:5900 --link hub:seleniumchrome selenium/node-chrome-debug
docker container ls
docker image inspect chrome
docker container ls
docker inspect chrome
docker container ls
docker run --name firefox -d -p 2246:5900 --link hub:seleniumfirefox selenium/node-firefox-debug
docker container ls
exit
docker --version
docker pull nginx
docker image ls
docker ps -a
docker container ls
docker rm -f apache code mydb
docker image ls
docker system prune -af
docker image ls
docker container ls
docker run --name c1 -it centos
docker container ls
docker ps -a
docker system prune -af
docker ps -a
docker --version
docker container ls
docker ps -a
docker system prune -af
ls
vim docker-compose.yml
ls
vim docker-compose.yml
docker compose up
docker compose up -d
vim docker-compose.yml
docker compose up -d
vim docker-compose.yml
docker compose up -d
vim docker-compose.yml
docker compose up -d
docker ps -a
docker compose down
docker compose up -d
docker container ls
docker compose down
docker container ls
docker ps -a
docker volume ls
docker volume prune
docker container ls
vim docker-compose.yml
whoami
docker --version
docker container ls
docker voulme ls
docker volume ls
docker ps -a
docker pull ngnix
docker pull nginx
docker rmi nginx
docker system prune -af
docker run --name m1 -d centos
docker run --name m1 -d -ti ubuntu
docker exec -it m1 bash
docker system prune -af
docker container ls
docker rm -f m1
docker system prune -af
ls
cat docker-compose.yml 
exit
ls
vim docker-compose.yml 
docker compose up -d
docker compose down
mkdir myproject
cd myproject/
vim project-compose.yml
cd .
cd 
ls
rm myproject
ls
sudo rmi myproject
sudo rm -ri myproject
ls
vim docker-compose2.yml
docker compose -f docker-compose2.yml up -d
docker container ls
docker inspect root-qaserver-1
docker compose -f docker-compose2.yml down
docker contanier ls
docker container ls
docker system prune -af
docker volume prune -f
ls
vim docker-compose3.yml
exit
ls
vim docker-compose3.yml
docker contanier ls
docker container ls
docker compose -f docker-compose3.yml up -d
vim docker-compose3.yml

docker compose -f docker-compose3.yml up -d
docker container ls
docker compose -f docker-compose3.yml down
docker system prune -af
docker volume prune -f
docker container ls
vim docker-compose4.yml
docker compose -f docker-compose4.yml up -d
docker container ls
docker compose -f docker-compose4.yml down
vim docker-compose5.yml
docker compose -f docker-compose5.yml up -d
vim docker-compose5.yml
docker compose -f docker-compose5.yml up -d
docker container ls
docker compose -f docker-compose5.yml down
docker system prune -af
docker volume prune -f
docker compose -f docker-compose5.yml up -d
docker container ls
docker compose -f docker-compose5.yml down
vim docker-compose5.yml
docker compose -f docker-compose5.yml up -d
docker container ls
docker compose -f docker-compose5.yml down
exit
docker container ls
docker run --name c2 -it --volumes-from c1 centos:7
docker run --name c3 -it --volumes-from c2 centos:7
docker container ls
docker attach c2
docker inspect c3
docker rm -f c1 c2 c3
cd /var/lib/docker/volumes/f5e8adcbc3469a91c1bf9c83e19a35ba4362b9941d6b74ec9e806e31f5fddcc8/_data
ls
cd
docker system prune -af
docker volume create myvolume
docker volume ls
docker volume prune -f
docker volume ls
docker volume inspect myvolume
cd /var/lib/docker/volumes/myvolume/_data
ls
cat > file1 
ls
cat file1
cd
docker volume ls
docker volume inspect myvolume
cd /var/lib/docker/volumes/myvolume/_data"
ls
cd
cat file1

cd /var/lib/docker/volumes/myvolume/_data
cd
cd /var/lib/docker/volumes/myvolume/_data
ls
cat file1
docker run --name m1 -it -v myvolume:/tmp ubuntu
docker rm -f m1
docker volume ls
docker volume inspect myvolume
cd /var/lib/docker/volumes/myvolume/_data
ls
cd
docker volume ls
docker container ls
docker system prune -f
docker run --name n1 -d -P nginx
docker container ls
docker exec -it n1
docker exec -it n1 bash
docker rm -f n1
docker container ls
docker system prune -f
docker volume ls
docker volume create nginxvolume
docker volume ls
docker volume inspect nginxvolume
cd /var/lib/docker/volumes/nginxvolume/_data
cat > index.html
ls
cat  index.html 
cd
docker run --name n1 -d -p -v nginxvolume:/usr/share/nginx/html nginx 
docker run --name n1 -d -P -v nginxvolume:/usr/share/nginx/html nginx 
docker container ls
docker run --name n2 -d -P -v nginxvolume:/usr/share/nginx/html nginx 
docker container ls
docker rm -f n1 n2
docker volume rm nginxvolume
docker system prune -f
docker volume prune -f
docker system prune -af
docker ps-a
docker ps -a
docker run --name u1 -it ubuntu
docker rm -f u1
docker run --name u1 -it ubuntu
docker commit u1 myubuntu
docker images
docker rm -f u1
docker run --name u1 -it myubuntu
docker images
docker container ls
docker ps -a
docker system prune -f
exit
docker container ls
docker volume ls
docker system prune -af
docker volume -f
docker volume prune -f
ls -l
vim docker-compose5.yml
docker compose -f docker-compose5 up -d
docker compose -f docker-compose5.yml up -d
docker compose -f docker-compose5.yml down
docker volume prune -f
docker system prune -af
mkdir /data
ls
docker run --name m1 -it -v /data ubuntu
docker inspect u1
docker inspect m1
docker rm -f m1
cd  "/var/lib/docker/volumes/2ce5d700779746c92619f3d2001bec9baba0fc1d966f1ff7234ce67398d79d2b/_data",
cd /var/lib/docker/volumes/2ce5d700779746c92619f3d2001bec9baba0fc1d966f1ff7234ce67398d79d2b/_data
ls
cd
docker container ls
docker system prune -af
docker volume prune -f
docker pull nginx
docker rmi nginx
docker run --name n1 -it nginx bash 
docker container ls
docker rm -f n1
docker system prune -af
docker volume prune -f
ls
docker volume ls
docker container ls
docker system prune -af
docker volume prune -f
docker compose -f docker-compose5.yml up -d
docker container ls
docker compose -f docker-compose5.yml down
docker volume prune -f
docker system prune -af
vim docker-compose5.yml
docker run --name n1 -P -d nginx
docker container ls
docker exec -it n1 bash
docekr rm -f n1
docker rm -f n1
docker volume ls
docker volume inspect myvolume
cd /var/lib/docker/volumes/myvolume/_data
ls
cat file1
cat file2
ls
vim file2
rm file2
ls
cat index.html
cat > index.html
ls
cat index.html
cd
docker run --name n1 -d -P -v myvolume:/usr/share/nginx/html nginx 
docker container ls
docker rm -f n1
docker volume rm myvolume
docker system prune -af
docker container ls
docker volume prune -af
ls
vim dockerfile
docker ps -a
vim dockerfile
ls
vim docker-compose.yml
vim docker-compose2.yml
vim docker-compose3.yml
vim docker-compose4.yml
vim docker-compose5.yml
exit
docker --version
docker build -t myubuntu
docker container ls
docker system prune -af
docker build -t myubuntu .
docker images
docker run --name m1 -it myubuntu
vim dockerfile
docker images
docker rm m1
docker build -t myubuntu .
docker run --name m1 -it myubuntu
docker rm m1
vim dockerfile
docker build -t myubuntu .
exit 
sudo su -
exit
docker version --
ls
rm docker-compose.yml
ls
rm docker-compose2.yml docker-compose3.yml
ls
rm docker-compose4.yml docker-compose5.yml
ls
docker build -t .
docker build -t myubuntu .
docker container ls
docker image ls
docker run --name u1 -it  myubuntu
ls
docker container ls
docker ps -a
docker system prune -af
docker volume ls
docker volume prune -f
docker image ls
vim dockerfile
docker build -t myubuntu .
docker images
docker run --name u1 -it  myubuntu
docker container ls
vim dockerfile
docker build -t myubuntu .
docker images ls
docker images 
docker ps -a
docker rm -f u1
docker container ls
docker image ls
docker run --name m1 -it myubuntu
docker system prune -af
docker volume prune -f
vim dockerfile
docker build --no-cache -t myubuntu .
docker images
docker rm -f myubuntu
docker rm myubuntu
docker images
docker build -t myubuntu .
docker images
docker system prune -af
docker volume prune -f
docker images
docker rmi myubuntu
docker images
docker system prune -af
docker run --name u1 -itubuntu
docker run --name u1 -it ubuntu
docker container ls
docker system prune -af
docker pull centos:7
docker images
docker rmi centos:7
ls
curl -fsSL https://get.docker.com -o install-docker.sh
ls
vim dockerfile
docker build -t myubuntu .
docker run --name m1 -itmyubuntu
docker run --name m1 -it myubuntu
docker container ls
docker stop m1
docker system prune -af
docker run --name m1 -it myubuntu
sudo su -
exit
vim dockerfile
docker container ls
docker images
docker rmi myubuntu
docker volume prune -f
docker volume prune -af
docker build -t myubuntu .
docker imges
docker images
docker run --name m1 -it myubuntu
docker system prune -af
docker images
vim dockerfile
docker build -t myansible .
vim dockerfile
docker build -t myansible .
vim dockerfile
docker run --name m1 -it myansible 
docker rm -f m1
docker system prune -af
docker volume prune -af
wget https://get.jenkins.io/war-stable/2.541.2/jenkins.war
ls
vim dockerfile
docker run --name m1 -it ubuntu
docker rm -f m1
docker system prune -af
vim dockerfile 
docker build -t myubuntu .
docker run --name m1 -it  myubuntu
docker rm -f m1
docker system prune -af
vim dockerfile 
docker build -t myjenkins .
docker run --name j1 -it myjenkins
docker ps -a
docker rm -f j1
docker run --name j1 -P -d myjenkins
docker exec -it j1 bash
docker system prune -af
docker volume -f
docker volume prune -f
docker ps -a 
docker rm -f j1
docker volume prune -f
docker system prune -af
docker system prune -f
vim dockerfile 
docker build -t myjenkins .
docker run --name j1 -P -d myjenkins
vim dockerfile 
docker run --name j1 -P -d myjenkins
docker rm -f j1
docker run --name j1 -P -d myjenkins
docker sytem prune -af
exit
docker container ls
docker ps -a
docker rm -f j1
docker system prune -f
docker system prune -af
docker volume prune -f
docker build -t myjenkins .
docker images
docker run --name j1 -d -P myjenkins
docker exec -it j1 bash
docker container ls
docker system prune -af
docker volume prune -f
docker container ls
docker rm -f j1
docker system prune -af
docker volume prune -f
vim dockerfile 
docker build -t myubuntu .
docker run --name u1 -it myubuntu
docker inspect u1
docker rm -f u1
cd /var/lib/docker/volumes/fb415567e6616d9193475ebc312654e8d0412b97b8aabf7520de4a15db625f35/_data
ls
exit
docker images
docker rmi myubuntu
docker system prune -af
docker volume prune -f
vim dockerfile
docker build -t mynginx .
docker images
docker run --name n1 -d -P mynginx
docker container ls
docker rm -f n1
docker images
docker rmi mynginx
ls
docker system prune -af
docker volume prune -f
docker volume prune -af
vim dockerfile 
docker container ls
docker images
vim dockerfile
docker network create --driver bridge mohansai1
docker network create --driver bridge mohansai2
docker network ls
docker run --name m1 -it --network mohansai1 busybox 
docker container ls
docker inspect m1
docker run --name m2 -it --network mohansai1 busybox 
docker inspect m2
docker run --name m3 -it --network mohansai2 busybox 
docker inspect m3
docker network connect mohansai2 m2
docker attach m2
docker attach m3
docker container ls
docker rm -f m1 m2 m3
docker system prune -af
docker volume prune -f
docker volume prune -af
exit
