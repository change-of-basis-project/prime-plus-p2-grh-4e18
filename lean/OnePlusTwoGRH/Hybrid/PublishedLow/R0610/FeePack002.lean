import OnePlusTwoGRH.Hybrid.PublishedLow.R0610.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0610

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 47163647771722606552472061 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 53720469221397004086722539 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 60598525420421559092412586 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 68701098387862861761698122 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0610
