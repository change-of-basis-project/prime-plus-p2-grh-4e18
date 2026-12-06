import OnePlusTwoGRH.Hybrid.PublishedLow.R0261.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0261

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2412090863620990449744231 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3096270631256518658954224 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3791276756214029543731484 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4510270149971677640542879 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0261
