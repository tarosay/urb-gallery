np = NeoPixel.new(16)

loop do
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
end

# ------------------------------------------------------------
# ここから下は URB Block Lab のブロックです。消すとブロックに戻せません。
# 上の Ruby を書きかえても、読みこむときはこちらが使われます。
# ------------------------------------------------------------
# urb-block/1 xZVrb6JoFMc/i6c2kYoFFK3QTKz1Nrb1Uu+XWAr0EREEBLwNpUkn83ayLzbzJfYL7AdqNvs1Jtji6o7bmWk2u7zgOc/h4Xf+
# urb-block/1 J+cfcEBQdVGxgHVA5TVpxkuohUxL1jVgSXzztO+AvTIQsDAzBW6om2iOTMBBvgMWnBARHON0j3mnFPLX1VYlJGqAwxLYaJTC
# urb-block/1 YQVsJHoSw0HWjJm9LpWtePc13Au20BrSOQFJsubDw/lyOyS0W+7hTeH+w/goxihFwGEoI/VuzSo3S8BSCRcHDS3tV7mmLI1s
# urb-block/1 DVmWD9fMDIbSAW7MDRLL+Y1Su0wMYFtoK33lLdaIv9MXf0OKumbZnDab+DTMrg4LsWmweyRJywSVnabDwh6ppOu6r6gVdc02
# urb-block/1 ddXiTGQg3ua8Y77ctmwwrXgz17tOrOYXIon1OjtyG8VSrr5X8IS3R55W4a+xGXGrGlG6jNMIjcZdplzIBKvfyo2S5Fru6yMz
# urb-block/1 eFmzaZ/MsCf6bfuM4Hl3aoUXU2VMnO2QM7mrqzqwQFEURdM07a+AQzWdBRYAh1ql8RyUirXOJuo+R/VGuvbyOEMCCyRO4hRJ
# urb-block/1 eltqvaXITSIKLCS3EzGvMr2doYGFWGw7EwcWEontTMLD7IBPXgqT8B3zLXjZ5iYb11EWFj0vSLdjbHVwfJkRU43Lg50xln54
# urb-block/1 hvQhqaas1CkRUJlcMRdY4PnCHsvFv+M5f4yiivgNe3kuSvdlJFSUJTYgUN0ppUT4qUa5XrxMFDkFPy7xKbefjjciD29sdBSc
# urb-block/1 j3pWlihGKrnw/UO++aG7+rbRGPmDje761WH6airM5VF1NhwnSaPdDj3s9eu2V731P/Rr/P/zK1Mi3mOr2SGXZ0f0CuPP2iHj
# urb-block/1 jWNEZ2Ondl1tTdKa2rMrZYo7lf4tv4bvuoGOWXGUk9ZFuFPRr+eh7s/5FWsOlkXiWFixF6vu6UONHfLOGxt9bzjBjjCVDbqY
# urb-block/1 bAlEacG093xcX/z6j9fAxWHOmzIvqOj5L6zxE6/i0+OXp8dPT4+/Pn387Je8pGdJLG7o/WZ2iB0r/Zv8zTm4+OadP7/89scv
# urb-block/1 v/unrybLgyPlNjqSEmo+cmQnU4E6uAP3Kw==
