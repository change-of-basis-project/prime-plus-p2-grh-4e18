import OnePlusTwoGRH.Hybrid.PublishedLow.R0560.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0560

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 18060642975538644284446819 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 22200912964188605958000559 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 26486110883439150705337488 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 30969109403872622219374808 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0560
