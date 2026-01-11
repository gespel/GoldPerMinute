print("[GoldPerMinute] Plugin initialized!")

local prevMoney = GetMoney()
local i = 0

function MainLoop()
    money = GetMoney()
    print("last 10 seconds: " .. money - prevMoney)
    prevMoney = money

end

local outTimer = C_Timer.NewTicker(10, MainLoop)