import OnePlusTwoGRH.Hybrid.PublishedLow.R0221.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0221

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3346907730983856528089651 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3698582526107079718963508 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3372093404097701679138124 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1867098420944406519682237 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0221
