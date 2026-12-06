import OnePlusTwoGRH.Hybrid.PublishedLow.R0295.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0295

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7740847171556831989418580 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 8907770582899052018564442 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 9865549044894183801962686 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 10372010613316867951394816 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0295
