import OnePlusTwoGRH.Hybrid.PublishedLow.R0129.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0129

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 138430140850578204779528 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 170606592615836947069386 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 204974172874311467184572 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 238965511386926547765900 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0129
