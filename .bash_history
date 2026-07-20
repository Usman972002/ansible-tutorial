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
ls
clear
cat hosts.ini 
ansible -i hosts.ini servers -a "apt-get install nginx" --become
clear
ansible -i hosts.ini servers -a "apt-get install nginx" --become -v
ansible -i hosts.ini servers -m ping
clear
cat hosts.ini 
vim hosts.ini 
clear
ansible -i hosts.ini servers -m ping
ansible -i hosts.ini servers -a "apt-get install nginx" --become -v
clear
ansible -i hosts.ini servers -a "sudo apt-get update"
ansible -i hosts.ini servers -a "apt-get install nginx -y" --become -v
clear
ls
mkdir playbooks
cd playbooks/
ls
vim hello.yml
cat hello.yml 
ansible-playbook hello.yml 
ansible-playbook -i ../hosts.ini hello.yml 
clear
ansible-playbook -i ../hosts.ini hello.yml -v
clear
ls
vim hello.yml 
cat hello.yml 
ansible-playbook -i ../hosts.ini hello.yml -v
clear'

clear
vim hello.yml 
cat hello.yml 
ansible-playbook -i ../hosts.ini hello.yml -v
clear
ls
vim secrets.yml
vim show_secrets.yml
ls
vim secrets.yml 
vim show_secrets.yml 
cat secrets.yml 
cat show_secrets.yml 
ansible-playbook -i ../hosts.ini show_secrets.yml 
clear
vim show_secrets.yml 
cat secrets.yml 
cat show_secrets.yml 
ansible-playbook -i ../hosts.ini show_secrets.yml -v
clear
ls
vim vault_password.txt
chmod 600 vault_password.txt 
ls -l
cat vault_password.txt 
ansible-vault encrypt secrets.yml --vault-password-file vault_password.txt 
ansible-playbook -i ../hosts.ini show_secrets.yml -v
clear
ansible-playbook -i ../hosts.ini show_secrets.yml --vault-password-file vault_password.txt -v
clear
ls
vim show_secrets.yml 
ansible-playbook -i ../hosts.ini show_secrets.yml --vault-password-file vault_password.txt -v
cat show_secrets.yml 
clea
clear
ls
vim index.html
vim setup_nginx.yml
cat setup_nginx.yml 
clear
ansible-playbook -i ../hosts.ini setup_nginx.yml -v
clear
ls
cd ..
ls
git init
git add .
git commit -m"Inventory, Secrets, Automation"
git remote add origin https://github.com/Usman972002/ansible-tutorial.git
git push -u origin main
git branch -M main
git push -u origin main
clear
ls
git pull
cd playbooks/
ls
cd role/
ls
cd docker/
ls
cd tasks/
ls
vim main.yml 
clear
ls
cd ..
ls
vim defaults/main.yml 
ls
vim vars/main.yml 
cat vars/main.yml 
vim tasks/main.yml 
cat tasks/main.yml 
clear
exit
git pull
clear
ls
vim host.ini
ls
vim hosts.ini 
clear
ls
cd playbooks/
ls
cd ..
ansible-galaxy init role/docker 
ls
cd role/
ls
cd docker/
ls
tree
sudo apt-get install tree
tree
ls
cd vars
cat main.yml 
cd ..
cd tasks/
ls
vim main.yml 
