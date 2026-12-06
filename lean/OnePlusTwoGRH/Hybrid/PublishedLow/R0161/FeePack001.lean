import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0161

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 346963553158060455226576 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 429604486901595627926368 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 534786002231055443534739 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 658540600772149706340853 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0161
