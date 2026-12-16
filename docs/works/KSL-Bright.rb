np = NeoPixel.new(12)

np.fill(174, 217, 85)
np.brightness(0)
100.times do
  (1..10).each do |v|
    np.brightness(2 * v)
    wait_ms 100
  end
  wait_ms 100
  (1..10).each do |v|
    np.brightness(20 - 2 * v)
    wait_ms 100
  end
end

# ------------------------------------------------------------
# ここから下は URB Block Lab のブロックです。消すとブロックに戻せません。
# 上の Ruby を書きかえても、読みこむときはこちらが使われます。
# ------------------------------------------------------------
# urb-block/1 zZbtbqJYHMavxTM1EcQWsFq1MSq+VCtWBfE1QlEBUQSBY32pmHSyXzf7YTM3MTcwF9Rs9jY2OGsztrbbmsxm+AAn4fA8v/M/
# urb-block/1 //OEe9DTjP7YBrF7oIm6MhMVqS5ZtmroIIZjT2879wAupxKIgZnVEwxdsKFoQYABdQBioEr0Q9EhyqXytV7n3tc4rWkjgIEF
# urb-block/1 iAWI8yAGlu6AuMCAqk9ncGuWKbv3rbw7+EFclwxBVjVtJ97oT9oDOVH0VfhmM2x0rru2H2BAViVtsJVKl+kyA2KAJLEwgUVC
# urb-block/1 wMGALi3gWwY9S1WGUJdse2fD0GEvhcxCLSbprfINMZ3AcfAjcT1Fuw97KA6M+TPJvqHbUNBnk50aweZJY3Amh86W/TlfdzZI
# urb-block/1 brkHfcOVQAx3HOcN2L6hQ8vQbMGSppIIBXfaTp+MtCv5vuXh8nHt0mMtPVR4j7ZWKGXZg7wTEQ5d1J5k7dRKg1LmbjVKJnzB
# urb-block/1 xUhokLyChV7SEji+xX196ySxPxQsUVeknfJGN+wGarVm3NhMUGeXnOzf37wcU3alMVAruw7OfsWZ15w0w5gKd+LTCox1gJ6v
# urb-block/1 ixkVKfPRhtbJscnmns+/WtvJ9GTxCR3fkkMlrOUCKIwkPCxw/mNth7tmPiCSA+uKqPJQsm7KmneTrh3fNciJTFBqBTobI3Wr
# urb-block/1 oCwDNfLQPrikhxi/C4qWCoc7yaDeqOaYhB5ec+XRYNESqy1pT7JccRuAo2uFCt0Ce/VPvZ9cu/V3meDieuSVxuinebogtE9f
# urb-block/1 kpPbGlPvl72vec0gOU9k0BCmxBETZRbFAwV5rR7Pu2SC4PVYMNXETtBIHdkYcpk0P94lbx9a13cuqlCYPDUJm8NOrhtZAiUD
# urb-block/1 4yp1J2wqebjXJKV3n1Tkklol4JA+s4txvALzOZ6NvXZSjyDFWK5dG5fh2meoaNaExKbXPZL0WvIsFqvQRQG9Gq1ZZ6Gr2atX
# urb-block/1 Sd+GfBkrASqPRvjKitGScm5peXG0KP2MWInEo4jPbGBOVlm1ulBeZpbc/xEr0F9TJOIiSppDirpNmNFSJ/tLxcrUgYWspnfj
# urb-block/1 JTw/4CnYqTfpA7FSuOHYozMFpc30qj258sJ1ah3mW8mARz6QKfhHQ+WsWrqZzVikd1qkUmySDzP63QdC5UA1hPM0cemItkxX
# urb-block/1 iYm0at00wtc/IWT9pi+QOj/p19YrDzYYtmV/yfj1QtaKtAgSizBWhL+ahKvFwCIzPi5kP5peOhmNdbwrvNlQTb/YYhRY6ByZ
# urb-block/1 XsVk3BOXeF8YE0XF2cxNupl6O2efXV0HA3eipYo9Tfr+/6yLE9fs8eHL48Nvjw9/Pn7+/cntfBZBQlOjw2Vk5HTc4XM8BRzs
# urb-block/1 6Zu/v3z9649vu9mHa9Z1/gE=
