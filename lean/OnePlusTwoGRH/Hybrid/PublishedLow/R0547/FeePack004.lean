import OnePlusTwoGRH.Hybrid.PublishedLow.R0547.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0547

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 72319186863322512288093531 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 65584722342370918359097026 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 48636419401492060563700566 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 18697835015758508328201816 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0547
