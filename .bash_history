clea
clear
ls
ssh -i ansible-master-key ubuntu@ec2-54-174-129-201.compute-1.amazonaws.com
cd /etc/
ls
cd ..
clear
ls
cd ..
cd 
ls
vim hosts.ini
which python
which python3
vim hosts.ini
cat hosts.ini 
ansible
ansible --list-host
ansible --list-hosts
clear
ansible -i hosts.ini servers -m ping
cat hosts.ini 
ls
ssh -i /home/ubuntu/ansible-master-key ubuntu@100.26.41.183
ssh -i /home/ubuntu/ansible-master-key ubuntu@54.174.129.201
ansible -i hosts.ini servers -m ping
clear
vim hosts.ini 
cat hosts.ini 
ansible -i hosts.ini servers -m ping
ansible -i hosts.ini servers -a "uptime"
ansible -i hosts.ini servers -a "df-h"
ansible -i hosts.ini servers -a "df -h"
ansible -i hosts.ini servers -a "free -h"
ansible -i hosts.ini servers -a "sudo apt-get update"
exit
clear
sudo apt-get update
clear
sudo apt-get install ansible
clear
ansible --version
clear
ssh-keygen
ls
cat ansible-master-key.pub
