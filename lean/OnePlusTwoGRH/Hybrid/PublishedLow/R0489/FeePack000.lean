import OnePlusTwoGRH.Hybrid.PublishedLow.R0489.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0489

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1409391649289740409082797 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4108613257983491669987367 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6842097865172354085642958 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9791369460349528535810860 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0489
