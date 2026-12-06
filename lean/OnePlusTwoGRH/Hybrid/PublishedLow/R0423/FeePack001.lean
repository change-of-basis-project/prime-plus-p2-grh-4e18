import OnePlusTwoGRH.Hybrid.PublishedLow.R0423.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0423

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9549976809685596908097980 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 11836170061705640351112764 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 14578629965206592243088384 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 17475130868629382627352275 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0423
