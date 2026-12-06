import OnePlusTwoGRH.Hybrid.PublishedLow.R0438.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0438

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11302307303224843328957837 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13932016331621756710448878 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16662553724178590448472539 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19646342038818346218387954 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0438
