import OnePlusTwoGRH.Hybrid.PublishedLow.R0358.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0358

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 6254033513005046560288768 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 265765350609460984467456 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0358
