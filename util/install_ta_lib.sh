# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
wget https://iweb.dl.sourceforge.net/project/ta-lib/ta-lib/0.4.0/ta-lib-0.4.0-src.tar.gz
tar -zxvf ta-lib-0.4.0-src.tar.gz
cd ta-lib
./configure --prefix=/usr
make
sudo make install
# pip install vectorbt[full]