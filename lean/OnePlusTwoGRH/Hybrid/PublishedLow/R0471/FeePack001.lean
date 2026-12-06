import OnePlusTwoGRH.Hybrid.PublishedLow.R0471.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0471

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11813660137953373543088476 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14624782968230600099319808 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17511912007132579822788608 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20542707947622718487638016 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0471
