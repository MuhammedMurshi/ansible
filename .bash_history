sudo apt update
sudo apt install ansible
ansible --version
ssh-keygen
cd .ssh
ls
cat id_ed25519.pub
cd ..
pwd
ssh 172.31.15.181
ssh 172.31.9.64
mkdir ansible-task1
cd ansible-task1
touch inventory.ini
vim inventory.ini
ansible 52.66.63.90 -i inventory.ini -m ansible.builtin.shell -a "free -h"
vim inventory.ini
ansible -i 43.204.96.111inventory.ini -m ansible.builtin.shell -a "free -h"
ansible -i 43.204.96.111 inventory.ini -m ansible.builtin.shell -a "free -h"
ansible -i inventory.ini 172.31.9.64 -m ansible.builtin.shell -a "free -h"
ansible -i inventory.ini 172.31.15.181 -m ansible.builtin.shell -a "free -h"
ansible -i inventory.ini -m ansible.builtin.shell -a "free -h"
ansible -i inventory.ini 172.31.15.181 -m ansible.builtin.shell -a "free -h"
ansible -i inventory.ini -m ansible.builtin.shell -a "free -h"
ansible -i inventory.ini all -m ansible.builtin.shell -a "free -h"
pwd
mkdir main.yamil
cd main.yamil
ls
cd ..
ls
cd ansible-task1
vim main.yaml
ansible-playbook -i inventory.ini main.yml
mv main.yaml main.yml
ansible-playbook -i inventory.ini main.yml
vim install_nginx.yml
ansible-playbook -i inventory.ini install_nginx.yml
ls
ansible-task1
cd ansible-task1
ls
role
cd role
lsls
ls
cd tasks
vim main.yml
cd ..
ansible-playbook -i inventory.ini main.yml
vim main.yml
ansible-playbook -i inventory.ini main.yml
ls
cd role
ls
cd task
cd tasks
ls
vim main.yml
cd ..
ansible-playbook -i inventory.ini main.yml
cd ..
ls
mkdir ansible-task2
vim inventory.ini
cat inventory.ini
ls
rm -rf inventory.ini
ls
cd ansible-task2
vim inventory.ini
cat inventory.ini
ansible -i inventory.ini all -m ping
main.yml
vim main.yml
mkdir roles
cd roles
ansible-galaxy role init roles
ls
cd roles
ls
ls
ansible-task1
cd ansible-task1
ansible-galaxy init role
ls
ansible-galaxy role init role
ls
tree role
cd role
ls
ssh-keygen
ls
cd .shh
cd .ssh
ls
vim id_ed25519.pub
cat id_ed25519.pub
cd ..
ssh 172.31.2.146
ssh 172.31.13.32
ls
cd ansible-task2
ls
vim inventory.ini
ansible -i inventory.ini all -m ansible.builtin.shell -a "free -h"
ls
main.yml
vim main.yml
cd roles
ls
cd roles
ls
cd ..
ls
rm -rf roles
ls
ansible-galaxy roles init nginx
ansible-galaxy role init nginx
ls
cd nginx
ls
cd  defaults 
vim main.yml
cd ..
cd tasks
vim main.yml
cd ..
cd handlers
vim main.yml
cd ..
cd ../../..
cd ansible-task2
ls
ansible-playbook -i inventory.ini main.yml
ls
cd ansible-task2
ls
cd ..
mkdir ansible-project
cd ansible-project
mkdir roles
cd roles
ansible-galaxy role init execution_checker
ls
cd execution_checker
ls
cd defaults
vim main.yml
cd ..
cd vars
vim main.yml
cd ..
ls
cd files
vim banner.txt
cd ..
cd templates
vim output.j2
cd ..
cd handlers
vim main.yml
cd ..
cd meta
vim main.yml
cd ..
cd tasks
vim main.yml
cd ..
ls
vim inventory.ini
vim site.yml
ls
vim site.yml
cat execution_checker/meta/main.yml
vim execution_checker/meta/main.yml
ansible-playbook -i inventory.ini site.yml
ls
pwb
rm -rf main.yamil
ansible --version
ls
mkdir ansible-web
cd ansible-web
ansible --version
vim inventory.ini
ls
mkdir roles
ls
cd roles
ls
cd ansible-web
ls
cd roles
ls
cd webserver
ls
cd templates
vim index.html.j2
cd ..
ls
cd handlers
vim main.yml
cat main.yml
cd ..
ls
site.yml
vim site.yml
ls
ansible-playbook -i inventory.ini site.yml
ls
cd ansible-web
ls
cd roles
ansible-galaxy role init webserver
ls
cd  webserver
ls
cd task
cd tasks

ls
vim main.yml
