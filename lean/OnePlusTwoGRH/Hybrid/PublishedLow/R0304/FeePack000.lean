import OnePlusTwoGRH.Hybrid.PublishedLow.R0304.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 446245467263790262323546 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1296251978056291779504578 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2133131455048173238966829 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2996049548927414789902200 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0304
