np = NeoPixel.new(16)

loop do
  np.brightness(10)
  np.rainbow(0)
  200.times do
    np.shift(4)
    wait_ms 100
  end
end

# ------------------------------------------------------------
# ここから下は URB Block Lab のブロックです。消すとブロックに戻せません。
# 上の Ruby を書きかえても、読みこむときはこちらが使われます。
# ------------------------------------------------------------
# urb-block/1 jZPdbtowFICfhdMiQUm3tCX8pEIFWlj5byFEAtSmSTCJS+KgxEBokkpMu512MfUl9gJ7IDTtNSbYYKWt2vrCtmT7O9+xjz1Q
# urb-block/1 DEsdOsB7YMhEG8saEpHtYIsAzzKb1Z4HdDZCwMPYVqSBZaMJsoEB3AceyplTJWdLfLafwJ9mp5NEJ5YDBlzg4xzHwAz4/YM0
# urb-block/1 xwAmozFdhTprLPsVfDl5hCbIkhSkYbKG7wh5NGEiOSQe+53jbCZT7ZWAgQFGRn/FqrdrwB8kAgYIcumrXBtrOiXIcdZwUSwP
# urb-block/1 U1enE+/cv25270J7SrcCj0XFXHU5OLrct6ZPkKpFHCqRsbmmKdlYJB2lguCzXDlJQ1FymXpBlQ2C4B22toyJYk3X8NBQ0mpT
# urb-block/1 O0/ilTslJe2epeu5LdVGsdgqCO+3NfqK2i1JLK3vmk210ygL/vC57RuyqkWobRmOZKMRkqm03PaPPz33C20mFos7l959EyVV
# urb-block/1 TottCQulWqH1oq8pU32pqvyvsUrYFe7LJ7GCeGPcxichTmmIz20PWXal+3p9OToebDQvmkddt3pTdq0dU8zh3eaRz26BW0Lh
# urb-block/1 Avj4Gy82lTGVzE1hSXLb9bnjjqbP9sfnSa/eD3tbydfenXkqklc/onA6m0nQWxyWIxrbfamqVi/1pF0FDExkG8uKgf7+YiKb
# urb-block/1 yziL+cNi/mUx/774/HVzxfFxKsqNrF77bBD9MOxdF6/zEDCbM78ffvz69nO9u2q6O3vDm0NdSxjF/T2aOgm1ILgK/gA=
