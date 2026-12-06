import OnePlusTwoGRH.Hybrid.PublishedLow.R0488.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0488

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 53270635097622935606624256 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 49088868362874267816431616 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 38243737147792770794344448 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 17655207473839118290522112 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0488
