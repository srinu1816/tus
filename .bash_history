sudo 
sudo yum install docker -y
sudo yum update -y
docker --version
docker version
sudo systemctl start docker
sudo systemctl status docker
sudo chmod 666 /var/run/docker.sock
docker version
sudo yum install -y maven
mvn -version
sudo curl -L "https://github.com/docker/compose/releases/latest/download/docker-compose-$(uname -s)-$(uname -m)" -o /usr/local/bin/docker-compose
sudo chmod +x /usr/local/bin/docker-compose
sudo ln -s /usr/local/bin/docker-compose /usr/bin/docker-compose
docker-compose --version
git clone https://github.com/srinu1816/assignment2.git
sudo yum git -y
sudo yum install git -y
git clone https://github.com/srinu1816/assignment2.git
ls
cd assignment2/
ls
docker build -t flightservices-app1 .
mvn wrapper:wrapper
mkdir -p .mvn/wrapper
docker build -t flightservices-app1 .
docker images
docker ps
docker-compose up -d
docker-compose ps
docker-compose up -d
ls
vi docker-compose.yml 
docker-compose up -d
docker-compose ps
sudo yum update -y
sudo yum install -y curl
sudo yum install -y wget
sudo yum install -y gnupg2
history
docker images
sudo yum remove -y gnupg2-minimal
sudo yum install -y gnupg2
sudo yum remove -y gnupg2-minimal
sudo yum install -y gnupg2 --allowerasing
java -version
sudo yum install -y yum-utils
sudo rpm --import https://artifacts.elastic.co/GPG-KEY-elasticsearch
sudo tee /etc/yum.repos.d/elasticsearch.repo > /dev/null
sudo yum clean all
sudo yum makecache
sudo yum update
sudo yum install elasticsearch
sudo nano /etc/elasticsearch/elasticsearch.yml
sudo systemctl enable elasticsearch.service
sudo systemctl start elasticsearch.service
curl -XGET 'http://localhost:9200'
curl -XGET 'localhost:9200/_cluster/health?pretty'
    sudo yum install kibana
sudo nano /etc/kibana/kibana.yml
sudo systemctl enable kibana.service
sudo systemctl start kibana.service
    sudo yum install logstash
sudo nano /etc/logstash/conf.d/2-beats-input.conf
cat  /etc/logstash/conf.d/2-beats-input.conf
sudo nano /etc/logstash/conf.d/2-elasticsearch-output.conf
cat /etc/logstash/conf.d/2-elasticsearch-output.conf
sudo systemctl enable logstash
sudo systemctl start logstash
	sudo /usr/share/logstash/bin/logstash -f 2-elasticsearch-output.conf
	sudo -u logstash /usr/share/logstash/bin/logstash --path.settings /etc/logstash -t
tail -f ./logs/flight-app.log
docker ps -a
pwd
cd assignment2/
ls -ls
ls -la
docker logs flight-app
# Download and install Filebeat RPM package
curl -L -O https://artifacts.elastic.co/downloads/beats/filebeat/filebeat-7.14.0-x86_64.rpm
sudo rpm -ivh filebeat-7.14.0-x86_64.rpm
sudo nano /etc/filebeat/filebeat.yml
docker exec flight-app find /app -name "*.log" 2>/dev/null
ls -la /home/ec2-user/assignment2/logs/
tail -f /home/ec2-user/assignment2/logs/flight-app.log
tail -100 /home/ec2-user/assignment2/logs/flight-app.log

sudo nano /etc/filebeat/filebeat.yml
	sudo filebeat modules enable system
sudo filebeat setup --index-management -E output.logstash.enabled=false -E 'output.elasticsearch.hosts=["localhost:9200"]'
sudo systemctl enable filebeat
sudo systemctl start filebeat
	curl -XGET 'http://localhost:9200/filebeat-*/_search?pretty'
	curl -XGET 'http://localhost:9200/_cat/indices'
vi start-all-services.sh
ls
sudo yum install git -y
git init
git config --global user.name "Your Name"
  git config --global user.email "your-email@example.com"
git add .
