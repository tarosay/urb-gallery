np = NeoPixel.new(16)

def func
end

np.brightness(10)
200.times do
  np.auto = false
  np.fill(255, 0, 0)   # いちばん多い色
  np.set(2, 5, 255, 0)
  np.set(5, 5, 255, 0)
  np.set(10, 5, 255, 0)
  np.set(13, 5, 255, 0)
  np.set(0, 5, 255, 0)
  np.set(7, 5, 255, 0)
  np.set(8, 5, 255, 0)
  np.set(15, 5, 255, 0)
  np.show
  np.auto = true
  wait_ms 150
  np.clear
  wait_ms 300
  np.auto = false
  np.fill(5, 255, 0)   # いちばん多い色
  np.set(2, 255, 0, 0)
  np.set(5, 255, 0, 0)
  np.set(10, 255, 0, 0)
  np.set(13, 255, 0, 0)
  np.set(0, 255, 0, 0)
  np.set(7, 255, 0, 0)
  np.set(8, 255, 0, 0)
  np.set(15, 255, 0, 0)
  np.show
  np.auto = true
  wait_ms 150
  np.clear
  wait_ms 300
end

# ------------------------------------------------------------
# ここから下は URB Block Lab のブロックです。消すとブロックに戻せません。
# 上の Ruby を書きかえても、読みこむときはこちらが使われます。
# ------------------------------------------------------------
# urb-block/1 xVXrbuJWEH4WJlkpBhNsbHNxtALCJSHhFu4XgWODsY2NbWwDdllHyqr7c9Uf1b5EX6Cq+jhRu69RGQKCLN3uRlXrHz5z5hx/
# urb-block/1 883Md3xWwCnaUDaBXoHCqsKcFfgmb5iSpgKNobvV3gosR+eBhrnBMSN+DChII6DBLiGD+Nv2tD6dB2V/eSxq4WtAwQaaoHAU
# urb-block/1 HKBxkkBhLPHKaB2llCpmgYbP73/78/cP4LroAbLKa8xQ4Vljiz9P+MOs0w6ODCWHvG2RZNI+2eDjYYJaB4gQ0RcomsqYFmtY
# urb-block/1 WxAzOSiITaFgly9nWm3Ma83ecAMSi25IBnECBUnV59aaZKbsvdfJe8YLgpwhCaKl8qa5DaAaaYRP+ZgJ04/Yi4FcvY30YR+w
# urb-block/1 mSp4gymyI235AnKoqabFqPPpFg2xKuMrYnba8QuCHcEzs1SAg4MaNopA45jrui4KKm9bx9gONdUyNMVkDF7nWYvxtm3ptiQ9
# urb-block/1 3qQa2e5dxFncDDGk2z6gW88Xs7WjhKesJXpcOX7XIp0yK0G5E1/Vz8RJJ166Sp9WvqQbxrA13a+XVmcl1SK3yHE6qt23kiGW
# urb-block/1 dWdmYDmTJ6HkAXI6WyjUgAYcx3GSJMntCChUUhmgAVColusbo5ivtndWZ2PV6qnq83IaAxowFENxDPOm+HqKYztHGGiI7TsI
# urb-block/1 LzK57yGBBoLY91BAQySy74l4MAfA0efAGHylnV6FlqxkMdOd6nATCV9eCfcTxDk5v00PE/Xbk4M2Fr+5h+QbTEmYiYuQT4ln
# urb-block/1 81nfEs1dHZEc9Q+aO3qE7cuh8K7Ec2XZRvohvrYqJrzT9x2JMl2qFMozMnpeZBNuL0XVgw+vTFQ8XYhdMxPKB8vZwLuHXOOH
# urb-block/1 jvNlogT2jYke6nUV7ymJAJPjK/PxJIbprdbZw1G97mvVG/9DvVL/n17jxdA14szfMDlaJB2ETbbO9Fe2kU9OVtW7SnOaUpWu
# urb-block/1 VS7hzIXwb+k1MOr42kZ5JUebN4F2WbtbnHW+T69Io2/nQ+ecQ984nYuHKj1mV69M9Fpfnba5maST+ViTCxWX8daRn+uzXv/m
# urb-block/1 6bsoLFhDYjmF39zlKjv14j09fnp6/PHp8een9x+3AW/JeQyhdK3XyIyRc7k3yA0uwbtfn7/5/OmXP376dbu7MLVP/PJ9WBQi
# urb-block/1 Si7ot2IJXw3cvvsX
