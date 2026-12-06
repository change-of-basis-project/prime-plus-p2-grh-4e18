import OnePlusTwoGRH.Hybrid.PublishedLow.R0444.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0444

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24830681615608870833530436 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28926980746918323995629786 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33065652637849387036273246 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 37409841919220912119247279 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0444
