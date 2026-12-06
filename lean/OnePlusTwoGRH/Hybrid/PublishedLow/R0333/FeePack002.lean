import OnePlusTwoGRH.Hybrid.PublishedLow.R0333.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0333

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8144544240410439318544384 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9303156842101853504606208 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10506820957290302154170368 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11757677992894505758576640 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0333
