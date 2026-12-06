import OnePlusTwoGRH.Hybrid.PublishedLow.R0424.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0424

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 20648226892271641100910019 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 23754742639310196067066552 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 26903354534723975567864776 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 30204475207295552395145216 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0424
