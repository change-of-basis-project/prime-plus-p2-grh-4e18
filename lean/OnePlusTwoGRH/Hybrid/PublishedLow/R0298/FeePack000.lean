import OnePlusTwoGRH.Hybrid.PublishedLow.R0298.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0298

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 418553651076813561206293 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1216187227227480688212743 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2001989671599270838373910 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2813313945963564826797447 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0298
