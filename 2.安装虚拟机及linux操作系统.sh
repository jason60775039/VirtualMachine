# 安装 VMware Workstation Pro 虚拟机软件，相关教程可至搜索引擎搜索

# 安装 linux 操作系统，镜像下载地址 https://www.debian.org/ ，然后根据相关博客安装 linux 系统












# 安装后，修改配置文件，设置允许 root 用户通过密码 ssh 登陆
nano /etc/ssh/sshd_config
# 取消注释下面内容，即允许 root 用户通过密码登陆
PermitRootLogin yes
# 重启 ssh 服务
sudo systemctl restart sshd
# 查看本机 ip 地址
ip a
# 最小化虚拟机窗口

# 安装 finalshell软件以进行 ssh 连接，默认端口为 22，用户名为 root
https://www.hostbuf.com/
# 更新软件商店
apt update
# 升级系统
apt upgrade
# 安装 sudo 服务，便于进行日志审计和权限管控
apt install sudo
# 把时区设置为 cn
sudo timedatectl set-timezone Asia/Shanghai
# 查看当前时间
date
# 修复中文乱码问题，打开配置文件
sudo nano /etc/default/locale
# 修改为下面内容，最后一行空白行（ctrl+ o 保存修改，ctrl + x 退出）
LANG="en_US.UTF-8"
# 重启后语言环境生效，重启服务器的命令
sudo reboot
# 优雅关机的命令
sudo shutdown -h now

# 程序员删库跑路命令，慎用!!!!!!!!!!!!!!!!!
sudo rm -rf /*
