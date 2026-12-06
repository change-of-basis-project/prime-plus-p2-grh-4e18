import OnePlusTwoGRH.Hybrid.PublishedLow.R0411.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0411

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 969978192798803871517504 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2812547865695071194175865 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4670884869488187630829361 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6510851124579235813215746 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0411
