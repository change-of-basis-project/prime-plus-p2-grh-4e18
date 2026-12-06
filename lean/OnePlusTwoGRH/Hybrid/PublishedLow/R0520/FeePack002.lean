import OnePlusTwoGRH.Hybrid.PublishedLow.R0520.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0520

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 28552518143978690214144756 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 33059141550751852036799768 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 38023888875068722797058344 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 43046818488505893159261293 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0520
