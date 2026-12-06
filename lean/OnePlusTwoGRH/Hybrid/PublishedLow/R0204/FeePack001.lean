import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1055378252985160593112243 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1310918335180109915017346 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1625603576933625876497668 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2000728925965234144885769 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0204
