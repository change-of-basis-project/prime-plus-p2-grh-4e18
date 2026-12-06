import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0470

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11759565177346677522375274 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14558243343656229304623104 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17432591270361805936857088 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20449803858827829999550464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0470
