import OnePlusTwoGRH.Hybrid.PublishedLow.R0542.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0542

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1896842773265879012339064 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5489767022038552761530765 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9076699699184152491364470 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12702544799488026764298950 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0542
