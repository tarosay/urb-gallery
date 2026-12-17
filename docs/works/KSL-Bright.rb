np = NeoPixel.new(16)

loop do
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
end

# ------------------------------------------------------------
# ここから下は URB Block Lab のブロックです。消すとブロックに戻せません。
# 上の Ruby を書きかえても、読みこむときはこちらが使われます。
# ------------------------------------------------------------
# urb-block/1 zVbtbqJYAH0W79REEC3SSv2IUalarVgV/DZCUT5EEQSvilZMutm/m/2xmZfYF9gHajb7GhuctTtObbc1mc3wA0ju5Zxzzz33
# urb-block/1 hAfQ14zBeAZiD0ATdGUuKFJDsmaqoYMYjj2Pdh8AXE0lEANzq8/LhiUtJAtgQBVBDCztS/kqEvSN8HGR0LNdrB9lAQZsECMu
# urb-block/1 rzCwArEAEY1iQNWnc7ijypTd+w7cffkKWpcMvi8pqr4Hz1GCLxiPLyZBUVSpM6Xue3DHZFXSxB3WXb0EYiHSwYAu2fAtXFnV
# urb-block/1 tD1sczDpiHKy6KtwrRZpdG97M/8B7HWZLjMgBggCI0NYJAzeQdC3VGUIdWk229MwNOmlkHm4zaS8Va4pXCdxHHztRCNNu4/Z
# urb-block/1 UBCN5TeQA0OfQV6fT/ZoITZPGOK5HD5fDZZcw9kiudVLL3DHcd4QOzB0aBnajLekqSRA3p22xycinUp+YHnq+YQW91grD0Ue
# urb-block/1 qK0VSln2qN6JAIeu1P6/sSiJpcxiPUolfRf2iG8SnIKFj+wcju/kvh4JSRgMeUvQFWmPvNWNWRO12vP62ExS5/G67D/cvBxT
# urb-block/1 dqExUCu7DM6h48xrTJphTPmF8LwCYxOgl5tiRkXKXLSpdXNsqnXA8w/WbjI9sT+h43tiqJBaLoDCSNLDAuc/1nY8NUsxlBKt
# urb-block/1 m1CVg5J1V9a82+va6alBzuQQpVagszXS9wrKMlAjju2Dq/SYxi+AgqXC4R7yQm9Wc0xSJzf18ki020K1LR1AlituAOp0rVCh
# urb-block/1 2+DA//T7lWv3/h5zYd+OvNIY/bS8LvCd4EvlxM5j6v2wDzWveUEskxk0jCkJxEQZu3jEkNf8+DYlEwRvxC7SLewMjTSQrSGX
# urb-block/1 CfPjKXn70Lq8S0GF/OQ5JGwOO7ttZkMoERhXqQW/reThQUhK7z6pSJxaJ+GQPp8VE3gF5nMcG3vtpJ6gFGPrndq4DDc+Q0Wz
# urb-block/1 Jgxt+70Tld5KHtteh68K6M1owzq2rmZvXlX6tsiXtRKg8miEq6wZLSXnVpYXR4vS96iVSCKK+Mwm5mSVdbsH5VVmVf8/agX6
# urb-block/1 a4oUuooS5pCi7pNmtNTN/lC1MnVgIavpvUQJz4scBbuNFn2kVgp3dfbkTkFp83rdmdx44Sa9Ibl2KuCRj3QK/tFSOa+W7uZz
# urb-block/1 FukHi1SaTXEkoy8+UCpH3OAvr0NxR5jJdDU0kdbtuyZ5+x1K1m/6AunLs0Fts/Zg4rAj+0vGj1eyVqQdIrAIY0W4mwlZLQbs
# urb-block/1 zPi0kv1oe+lENNb1rvFWUzX9QptRYKF7YnsVUwlPQuJ8JCYIirNdmnQr/XbPvrh6DgYWgqUKfU368l+uCxOX7unx89Pjz0+P
# urb-block/1 vz399Msz3+U8goSnRreekZHguMvlOAo42PM3f33+/c9f/9jPPu5az/kb
