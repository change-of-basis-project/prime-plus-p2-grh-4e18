import OnePlusTwoGRH.Hybrid.PublishedLow.R0308.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0308

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 472371661905130315333566 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1364539453427644675146171 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2246478501496593246386337 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3155701176994001110038327 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0308
