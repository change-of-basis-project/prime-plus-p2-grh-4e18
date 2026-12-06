import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0380

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 702502211879442468722469 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2029457240293813637256467 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3372242182641404955270427 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4857193024426331894765967 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0380
