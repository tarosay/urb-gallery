np = NeoPixel.new(16)

loop do
  np.brightness(10)
  np.auto = false
  np.fill(0, 0, 0)   # いちばん多い色
  np.set(4, 255, 230, 0)
  np.set(5, 5, 255, 0)
  np.set(10, 5, 255, 0)
  np.set(1, 5, 255, 0)
  np.set(6, 5, 255, 0)
  np.set(9, 5, 255, 0)
  np.set(14, 5, 255, 0)
  np.set(7, 230, 124, 0)
  np.show
  np.auto = true
end

# ------------------------------------------------------------
# ここから下は URB Block Lab のブロックです。消すとブロックに戻せません。
# 上の Ruby を書きかえても、読みこむときはこちらが使われます。
# ------------------------------------------------------------
# urb-block/1 jZLfjtJAFMafhc+9kGVYC22ZMokRFpaswLoKLFEIYLuU0rRMsS0s/2qC8dZ4YfYlfAEfiBhfw7RsCWuMcS5mvvOdmd85OZk1
# urb-block/1 NNu5tTywNWyVGzPV0Nu665kOBxPIIdtdw19OdTDMXG0wclx9rrsgMIdgmOSzG+MkP7147syzA3L27LySAsECLJ3LyQRLsLQi
# urb-block/1 Eph8OvOjUuXrcI/goThCc90ZaLph8hjuqUatsKmpTmG9ot1O1RqkTkAwMnV7GLFe3VyBZXIBAdcX/j+5rmmMfa57Xgxvt6uW
# urb-block/1 0ivN15ebfqOzSpxqnRqOG20X6+HhjdWhc/cH8tbhnj/gs0lM0wqpp/mk32ptBLlK/USSv1H+0qoQBMF/dDtVTe5LMVtNWR9T
# urb-block/1 1E4vtUV59eHOH4vN2iN26aJeb4KBipRSSaKSJElUphQEr4tlMICgcd3ai6uXjbcH9W6vmq1i4yFdEsAgEIFkBCEMM1GYEQ5G
# urb-block/1 FgzKsSGCISMfOxIYRPHYkcGQj4x8FOdCyCMsfSgrIIhXLyCYq66para+/4dcnYRj2m3vd9vPu+233acv8ZBq0kxJylOne1Me
# urb-block/1 Jc+sbr/SP0dADm9+3X//+fVHfLs+WTw5td5nx0bOrqRPfeVFoomgF/wG
