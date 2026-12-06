import OnePlusTwoGRH.Hybrid.PublishedLow.R0605.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0605

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 23113915049286697481237600 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 28429497419573825003878548 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 33927591005988113562759308 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 39642560333896807041873730 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0605
