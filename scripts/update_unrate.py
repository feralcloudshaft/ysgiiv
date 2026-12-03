# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
from hyperdrive.DataSource import LaborStats

bls = LaborStats()
bls.save_unemployment_rate(timeframe="2y")
