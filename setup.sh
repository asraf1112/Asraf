cd storage/downloads/coder_amer
pkg install python
pkg install tur-repo
pkg update
pkg install python3.9
pip3.9 install rich
pip3.9 install requests
pip3.9 install autopep8
pip3.9 install telebot
cp AMER /data/data/com.termux/files/usr/bin
cp pycdc2 /data/data/com.termux/files/usr/bin
cd /data/data/com.termux/files/usr/bin
chmod +x *
cd
cd storage/downloads/coder_amer
echo "Now Run The Bot By 'pythob3.9 AMER'