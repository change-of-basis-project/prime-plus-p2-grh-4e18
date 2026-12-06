import OnePlusTwoGRH.Hybrid.PublishedLow.R0375.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0375

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6034718025259852377026504 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7492203976127735874588672 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8998983145355856489156608 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 10599723062739033137569792 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0375
