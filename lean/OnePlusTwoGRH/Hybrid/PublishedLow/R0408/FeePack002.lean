import OnePlusTwoGRH.Hybrid.PublishedLow.R0408.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0408

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 17415179939398794275482147 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 20012326307004395632455762 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 22679257831890126271565800 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 25451475671811112857616384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0408
